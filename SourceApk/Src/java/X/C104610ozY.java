package X;

import android.util.Size;
import android.view.ViewGroup;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.AutoCutAsyncRenderModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutSoundSyncModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.ReusedMusicInfo;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.io.FileDescriptor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S0512000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import vv7.a;

/* renamed from: X.0ozY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104610ozY implements 1HgT, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 0ykD LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final C102140ovZ LLJJLIIIJLLLLLLLZ;
    public SingleImageData LLJL;
    public boolean LLJLIL;
    public C104630oza LLJLILLLLZIIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1146));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1147));
    public int LLJLL = -1;
    public int LLJLLIL = -1;
    public float LLJLLL = -1.0f;

    static {
        02zt r3 = new 02zt(C104610ozY.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C104610ozY.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C104610ozY.class, "editControlApi", "getEditControlApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/editcontrol/EditControlApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C104610ozY.class, "editFilterApi", "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C104610ozY.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C104610ozY.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r6.getClass();
        LLJZ = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C104610ozY(0JGm r3, 1SgD r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r4, InterfaceC87390oUs.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r4, InterfaceC104620ozZ.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(r4, C0oVA.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r4, C0oZB.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r4, InterfaceC73570nqa.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = new C102140ovZ(r3, r4);
    }

    public static void LJIILJJIL(FileDescriptor fileDescriptor, String str) {
        02yC r4 = new 02yC(fileDescriptor);
        try {
            03BB r3 = new 03BB(str);
            try {
                byte[] bArr = new byte[4096];
                while (true) {
                    int i = r4.read(bArr);
                    if (i == -1) {
                        r3.flush();
                        056Q.LIZ(r3, (Throwable) null);
                        056Q.LIZ(r4, (Throwable) null);
                        return;
                    }
                    r3.write(bArr, 0, i);
                }
            } finally {
            }
        } finally {
        }
    }

    public final Size LIZ() {
        return LJIJJ();
    }

    public final CreativeInfo LIZIZ() {
        return LJIJI().getCreativeInfo();
    }

    public final void LIZJ(NLEModel nLEModel, NLETemplateModel nLETemplateModel, boolean z, Function1<? super Float, Unit> function1) {
        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!((NLETrack) next).getMainTrack()) {
                arrayList.add(next);
            }
        }
        int size = arrayList.size();
        VecNLETrackSPtr tracks2 = nLETemplateModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = tracks2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (!((NLETrack) next2).getMainTrack()) {
                arrayList2.add(next2);
            }
        }
        Iterator it3 = arrayList2.iterator();
        int i = 0;
        while (it3.hasNext()) {
            Object next3 = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            07e7.LJ(new AwS1S0512000_22_I1(this, nLEModel, (NLETrack) next3, nLETemplateModel, z, (AwS537S0100000_16_I1) function1, i, size, 0));
            i = i2;
        }
    }

    public final void LIZLLL(int i, SingleImageData singleImageData, String str, NLEModel nLEModel) {
        1865 r2;
        PhotoTemplateAsset photoTemplateAsset;
        18LP r22;
        1865 r1;
        InterfaceC73570nqa interfaceC73570nqa = (InterfaceC73570nqa) this.LLJJJJJIL.getValue(this, LLJZ[5]);
        if (interfaceC73570nqa != null) {
            interfaceC73570nqa.On1(false);
        }
        LJIJI().creativeModel.autoCutModel = new AutoCutModel((List) null, (List) null, (List) null, (String) null, 0, 0, false, false, (List) null, (String) null, (String) null, (AutoCutSoundSyncModel) null, 0, 0, false, (AutoCutAsyncRenderModel) null, (String) null, (List) null, (String) null, (List) null, (Integer) null, (String) null, (String) null, (String) null, 0, (Long) null, false, (String) null, 0, 0, (HashSet) null, false, false, (ReusedMusicInfo) null, (Set) null, (HashMap) null, (HashMap) null, (String) null, (String) null, -1, 127, (DefaultConstructorMarker) null);
        CanvasVideoData canvasVideoData = LJIJI().getCanvasVideoData();
        if (canvasVideoData != null) {
            canvasVideoData.setSourceInfo(0304.LJ(new String[]{singleImageData.getSrcImageInfo().getPath()}));
        }
        LJIJI().setImportInfoList(0304.LJ(new ImportVideoInfo[]{new ImportVideoInfo(singleImageData.getSrcImageInfo().getWidth(), singleImageData.getSrcImageInfo().getHeight(), 0, 0, "0", 0L, 0L, (String) null, (String) null, 0, 1.0f, singleImageData.getSrcImageInfo().getPath(), singleImageData.getSrcImageInfo().getPath(), false, (String) null, singleImageData.getAigcInfo(), 0L)}));
        LJIJI().creativeModel.photoTemplateInfo = singleImageData.getPhotoTemplateInfo();
        PhotoTemplateInfo photoTemplateInfo = singleImageData.getPhotoTemplateInfo();
        if (photoTemplateInfo != null && ((photoTemplateAsset = photoTemplateInfo.getPhotoTemplateAsset()) == null || !1HNq.LIZJ(photoTemplateAsset))) {
            PhotoTemplateAsset photoTemplateAsset2 = photoTemplateInfo.getPhotoTemplateAsset();
            if (photoTemplateAsset2 == null || !1HNq.LIZIZ(photoTemplateAsset2) || (r22 = u()) == null) {
                return;
            }
            a aVarLIZIZ = 0dNl.LIZIZ(r22);
            if (aVarLIZIZ != null && (r1 = aVarLIZIZ.LJFF()) != null) {
                186C r0 = r1.LJJJJJ();
                if (r0 != null) {
                    r1.LJIIZILJ((186C) null);
                    r1.LJIIZILJ(r0);
                }
                List listLJJ = r1.LJJ();
                if (listLJJ != null) {
                    r1.LJJIJLIJ(listLJJ);
                }
                C104730ozk c104730ozkLJIIJJI = r1.LJIIJJI();
                if (c104730ozkLJIIJJI != null) {
                    r1.LJJIII(c104730ozkLJIIJJI);
                }
            }
            r22.play();
            return;
        }
        InterfaceC104620ozZ interfaceC104620ozZLJIILLIIL = LJIILLIIL();
        if (interfaceC104620ozZLJIILLIIL != null) {
            interfaceC104620ozZLJIILLIIL.OW2();
        }
        Size sizeLJIJJ = LJIJJ();
        NLEModel nLEModelLIZLLL = new 18Ov(singleImageData, (String) null, new com.bytedance.ies.cutsame.util.Size(sizeLJIJJ.getWidth(), sizeLJIJJ.getHeight())).LIZLLL();
        18LP r3 = u();
        if (r3 != null) {
            d9g.a.LJIJJ(r3, nLEModelLIZLLL);
            a aVarLIZIZ2 = 0dNl.LIZIZ(r3);
            if (aVarLIZIZ2 != null && (r2 = aVarLIZIZ2.LJFF()) != null) {
                186C r12 = r2.LJJJJJ();
                if (r12 != null) {
                    r2.LJIIZILJ((186C) null);
                    r2.LJIIZILJ(r12);
                }
                List listLJJ2 = r2.LJJ();
                if (listLJJ2 != null) {
                    r2.LJJIJLIJ(listLJJ2);
                }
                C104730ozk c104730ozkLJIIJJI2 = r2.LJIIJJI();
                if (c104730ozkLJIIJJI2 != null) {
                    r2.LJJIII(c104730ozkLJIIJJI2);
                }
            }
            r3.play();
        }
        VideoPublishEditModel videoPublishEditModelLJIJI = LJIJI();
        18LP r13 = u();
        videoPublishEditModelLJIJI.setNleData(r13 != null ? r13.LJJIJL() : null);
        LJIJI().setNleModel(nLEModelLIZLLL);
    }

    public final boolean LJ() {
        return 19MJ.LJJJJI(LJIJI()) || LJIJI().hasStickers() || LJIJI().isCurrentAutoCutMode() || LJIJI().creativeModel.photoTemplateInfo != null;
    }

    public final void LJFF(boolean z, boolean z2) {
        if (z) {
            C0nO1.LIZJ(LJIIZILJ(), false, true, false, false, 12);
            LJIIZILJ().MF2().setValue(197o.LIZJ());
            return;
        }
        C0nO1.LIZJ(LJIIZILJ(), true, true, false, false, 12);
        LJIIZILJ().MF2().setValue(197o.LIZ());
        if (z2) {
            return;
        }
        c7g.a aVar = c7g.a.LIZ;
        float f = this.LLJLLL;
        aVar.getClass();
        c7g.a.LJIIIZ = f;
        c7g.a.LJIIJ = c7g.a.LJIIJ(f) ? c7g.a.LIZLLL : c7g.a.LJIIIZ;
        c7g.a.LJIIJJI(this.LLJLL, this.LLJLLIL);
    }

    public final boolean LJI() {
        return true;
    }

    public final boolean LJII() {
        return false;
    }

    public final int LJIIIIZZ() {
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x029b A[EDGE_INSN: B:106:0x029b->B:65:0x029b BREAK  A[LOOP:2: B:55:0x0264->B:64:0x0289], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x00ce A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(int r63, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r64, java.lang.String r65, com.bytedance.ies.nle.editor_jni.NLEModel r66) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 901
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104610ozY.LJIIIZ(int, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData, java.lang.String, com.bytedance.ies.nle.editor_jni.NLEModel):void");
    }

    public final void LJIIJ(0yW4 r11) {
        float width;
        float height;
        Float f = r11.LIZJ;
        float fFloatValue = f != null ? f.floatValue() : 1.0f;
        float width2 = LJIJJ().getWidth();
        Float f2 = r11.LIZLLL;
        int iFloatValue = (int) (width2 * (f2 != null ? f2.floatValue() : 0.0f));
        float height2 = LJIJJ().getHeight();
        Float f3 = r11.LJ;
        int i = (int) (height2 * (-(f3 != null ? f3.floatValue() : 0.0f)));
        18LP r4 = u();
        if (r4 != null) {
            Float f4 = r11.LJFF;
            r4.setDisplayState(fFloatValue, fFloatValue, (f4 != null ? f4.floatValue() : 0.0f) * 360, iFloatValue, i);
        }
        if (fFloatValue == 1.0f) {
            width = -iFloatValue;
            height = -i;
        } else {
            float f5 = 1 - fFloatValue;
            width = ((LJIJJ().getWidth() * f5) * 0.5f) - iFloatValue;
            height = ((LJIJJ().getHeight() * f5) * 0.5f) - i;
        }
        LJIIZILJ().HW(fFloatValue, width, height);
    }

    public final List<TextStickerModel> LJIIJJI() {
        List<TextStickerModel> listLo;
        InterfaceC96780omv interfaceC96780omvLJIJJLI = LJIJJLI();
        return (interfaceC96780omvLJIJJLI == null || (listLo = interfaceC96780omvLJIJJLI.lo()) == null) ? 03FD.INSTANCE : listLo;
    }

    public final void LJIIL(boolean z, boolean z2) {
        InterfaceC104620ozZ interfaceC104620ozZLJIILLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateStickers ");
        sbLIZ.append(z);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJLIL);
        C106520p6h.LIZ("CanvasPhotoTemplateExternalApiAdapter", 02y4.LIZIZ(sbLIZ));
        if (z) {
            if (!this.LLJLIL || (interfaceC104620ozZLJIILLIIL = LJIILLIIL()) == null) {
                return;
            }
            interfaceC104620ozZLJIILLIIL.br2(false);
            return;
        }
        if (this.LLJLIL) {
            InterfaceC104620ozZ interfaceC104620ozZLJIILLIIL2 = LJIILLIIL();
            if (interfaceC104620ozZLJIILLIIL2 != null) {
                interfaceC104620ozZLJIILLIIL2.YV0(false);
                return;
            }
            return;
        }
        InterfaceC104620ozZ interfaceC104620ozZLJIILLIIL3 = LJIILLIIL();
        if (interfaceC104620ozZLJIILLIIL3 != null) {
            interfaceC104620ozZLJIILLIIL3.ZA(false);
        }
        InterfaceC104620ozZ interfaceC104620ozZLJIILLIIL4 = LJIILLIIL();
        if (interfaceC104620ozZLJIILLIIL4 != null) {
            interfaceC104620ozZLJIILLIIL4.YV0(false);
        }
        this.LLJLIL = true;
    }

    public final void LJIILIIL(NLEModel nLEModel, String str, String str2) {
        LJIJI().setNleData((String) null);
        LJIJI().setNleModel((NLEModel) null);
    }

    public final SingleImageData LJIILL() {
        SingleImageData singleImageData = this.LLJL;
        d9g.a.LIZLLL(singleImageData);
        return singleImageData;
    }

    public final InterfaceC104620ozZ LJIILLIIL() {
        return (InterfaceC104620ozZ) this.LLJJJ.getValue(this, LLJZ[2]);
    }

    public final InterfaceC87390oUs LJIIZILJ() {
        return (InterfaceC87390oUs) this.LLJJIJIL.getValue(this, LLJZ[1]);
    }

    public final InterfaceC93310ohK LJIJ() {
        01eO<InterfaceC93310ohK> r0;
        C0oZB c0oZB = (C0oZB) this.LLJJJJ.getValue(this, LLJZ[4]);
        if (c0oZB == null || (r0 = c0oZB.de1()) == null) {
            return null;
        }
        return (InterfaceC93310ohK) r0.LIZJ();
    }

    public final VideoPublishEditModel LJIJI() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJZ[0]);
    }

    public final Size LJIJJ() {
        return (Size) this.LLJJL.getValue();
    }

    public final InterfaceC96780omv LJIJJLI() {
        01eO<InterfaceC89980obx> r0;
        InterfaceC89980obx interfaceC89980obx;
        C0oZB c0oZB = (C0oZB) this.LLJJJJ.getValue(this, LLJZ[4]);
        if (c0oZB == null || (r0 = c0oZB.lM()) == null || (interfaceC89980obx = (InterfaceC89980obx) r0.LIZJ()) == null) {
            return null;
        }
        return interfaceC89980obx.dx1();
    }

    public final void LLIZLLLIL(int i) {
        throw new RuntimeException("deleteItem not supported");
    }

    public final int V6() {
        return 0;
    }

    public final Size au() {
        return LJIJJ();
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean init() {
        /*
            Method dump skipped, instructions count: 657
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104610ozY.init():boolean");
    }

    public final ViewGroup.MarginLayoutParams sd() {
        return LJIIZILJ().sd();
    }

    public final 18LP u() {
        return (18LP) LJIIZILJ().u().getValue();
    }
}
