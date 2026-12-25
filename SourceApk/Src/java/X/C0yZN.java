package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yZN {
    public final int LIZ;
    public final C205140yYx LIZIZ;
    public final SingleImageData LIZJ;
    public final C0yb3 LIZLLL;
    public final String LJ;
    public final CreativeInfo LJFF;
    public final List<String> LJI;

    public C0yZN(int i, C205140yYx c205140yYx, SingleImageData singleImageData, C0yb3 c0yb3, String str, CreativeInfo creativeInfo) {
        ArrayList arrayList;
        this.LIZ = i;
        this.LIZIZ = c205140yYx;
        this.LIZJ = singleImageData;
        this.LIZLLL = c0yb3;
        this.LJ = str;
        this.LJFF = creativeInfo;
        if (Intrinsics.LJI(c0yb3.LJI, Boolean.TRUE)) {
            ImageStickerInfoNewEngine stickerInfoNewEngine = singleImageData.getStickerInfoNewEngine();
            CopyOnWriteArrayList textStickerModels = (stickerInfoNewEngine == null || (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) == null) ? 03FD.INSTANCE : textStickerModels;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : textStickerModels) {
                TextStickerModel textStickerModel = (TextStickerModel) obj;
                if (!textStickerModel.getTextTemplateModel().getEnableTextTemplate() && !textStickerModel.getForceEffectRender()) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(((TextStickerModel) it.next()).getBaseStickerModel().getCompilePath());
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        this.LJI = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0yZP LIZ(String str, Function0<Boolean> function0) {
        if (!(!this.LJI.isEmpty())) {
            return null;
        }
        C205140yYx c205140yYx = this.LIZIZ;
        String str2 = c205140yYx.LIZ;
        LivePhotoPreviewMode livePhotoPreviewMode = c205140yYx.LIZJ;
        C0yb4.LIZ.getClass();
        long jLJIIL = C0yb4.LJIIL(str2);
        C205140yYx c205140yYx2 = this.LIZIZ;
        long j = 0;
        return new C0yZP(str, str2, livePhotoPreviewMode, jLJIIL, j, 0, c205140yYx2.LJ, c205140yYx2.LJFF, j, function0, 0 == true ? 1 : 0, c205140yYx2.LIZIZ.toString(), new C0yZO(this), 1328);
    }
}
