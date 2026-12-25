package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18N7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18N7 extends C18MU {
    public final C19QG LIZ;
    public final boolean LIZIZ = !0Jgr.LIZ();
    public final 0JeT LIZJ = 0THY.LIZ(04Lo.LIZ, (Function1) null);
    public final List<C18N9> LIZLLL = new ArrayList();

    public C18N7(C19QG c19qg) {
        this.LIZ = c19qg;
    }

    @Override // X.C18MU
    public final boolean LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C18MR
    public final int LIZIZ() {
        return 20;
    }

    @Override // X.C18MR
    public final Object LIZJ(03z4<? super Boolean> r8) {
        List imageList;
        CopyOnWriteArrayList textStickerModels;
        if (!this.LIZ.LJ.LJIIL()) {
            return true;
        }
        ImageAlbumData imageAlbumData = this.LIZ.LJ.LJJJJIZL.imageAlbumData;
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return true;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = imageList.iterator();
        while (it2.hasNext()) {
            ImageStickerInfoNewEngine stickerInfoNewEngine = ((SingleImageData) it2.next()).getStickerInfoNewEngine();
            if (stickerInfoNewEngine == null || (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) == null) {
                textStickerModels = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, textStickerModels);
        }
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            TextStickerModel textStickerModel = (TextStickerModel) it3.next();
            if (0ovd.LJIILIIL(textStickerModel)) {
                C18N9 c18n9 = new C18N9(textStickerModel.getTextTemplateModel().getTemplateEffectId());
                if (!03Bf.LIZIZ(textStickerModel.getTextTemplateModel().getTemplatePath())) {
                    c18n9.LIZIZ = true;
                }
                for (TextTemplateTools.TextTemplateDependResource textTemplateDependResource : ((TextTemplateTools.TextTemplateDependResources) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), textStickerModel.getTextTemplateModel().getDependResourcesJson(), TextTemplateTools.TextTemplateDependResources.class)).dependResourceList) {
                    if (!03Bf.LIZIZ(textTemplateDependResource.resourcePath)) {
                        c18n9.LIZJ.add(textTemplateDependResource);
                    }
                }
                if (c18n9.LIZIZ || (!c18n9.LIZJ.isEmpty())) {
                    ((ArrayList) this.LIZLLL).add(c18n9);
                }
            } else if (textStickerModel.getTextTemplateModel().getEnableTextTemplate()) {
                C18N9 c18n92 = new C18N9(textStickerModel.getTextTemplateModel().getTemplateEffectId());
                if (!03Bf.LIZIZ(textStickerModel.getTextTemplateModel().getTemplatePath())) {
                    c18n92.LIZIZ = true;
                }
                if (textStickerModel.getTextTemplateModel().getUseDefaultFont()) {
                    String defaultFontPath = textStickerModel.getTextTemplateModel().getDefaultFontPath();
                    if (defaultFontPath.length() != 0 && !03Bf.LIZIZ(defaultFontPath)) {
                        c18n92.LIZLLL = textStickerModel.getTextTemplateModel().getDefaultFontID();
                    }
                }
                if (c18n92.LIZIZ || c18n92.LIZLLL != null) {
                    ((ArrayList) this.LIZLLL).add(c18n92);
                }
            }
        }
        return Boolean.valueOf(((ArrayList) this.LIZLLL).isEmpty());
    }

    @Override // X.C18MU, X.C18MR
    public final Object LJFF(03z4<? super Boolean> r4) {
        List imageList;
        CopyOnWriteArrayList textStickerModels;
        if (!this.LIZ.LJ.LJIIL()) {
            return true;
        }
        ImageAlbumData imageAlbumData = this.LIZ.LJ.LJJJJIZL.imageAlbumData;
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
            Iterator it2 = imageList.iterator();
            while (it2.hasNext()) {
                ImageStickerInfoNewEngine stickerInfoNewEngine = ((SingleImageData) it2.next()).getStickerInfoNewEngine();
                if (stickerInfoNewEngine != null && (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) != null) {
                    Iterator it3 = textStickerModels.iterator();
                    while (it3.hasNext()) {
                        if (((TextStickerModel) it3.next()).getTextTemplateModel().getEnableTextTemplate()) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // X.C18MU
    public final Object LJII(03z4<? super List<DraftFileRestoreResult>> r6) {
        046g r4 = new 046g(1, 040y.LIZLLL(r6));
        r4.LJJ();
        0I59.LIZ("DraftImageAdjustRestoreHandler ; restore start ...");
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0lLr(this, r4, (03z4) null), 3);
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x015d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x009e -> B:16:0x0058). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0100 -> B:33:0x00c0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x0102 -> B:33:0x00c0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x012a -> B:16:0x0058). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x0141 -> B:13:0x0039). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.046Z<? super java.util.List<com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult>> r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18N7.LJIIIIZZ(X.046Z, X.03z4):java.lang.Object");
    }

    @Override // X.C18MR
    public final C19QG getParams() {
        return this.LIZ;
    }

    @Override // X.C18MR
    public final int getPriority() {
        return 460;
    }
}
