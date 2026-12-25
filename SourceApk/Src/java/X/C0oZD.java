package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0oZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oZD implements 0NAY, InterfaceC98020oov, InterfaceC97980oor {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final List<String> LLJJIJI = new ArrayList();
    public final 0ykE LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;

    static {
        02zt r3 = new 02zt(C0oZD.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0oZD.class, "newInfoStickerApi", "getNewInfoStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/info/EditorProInfoStickerApi;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public C0oZD(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, C0oZB.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r3, InterfaceC101700our.class, (String) null);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZ(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZJ(C0oZC c0oZC) {
        VideoPublishEditModel videoPublishEditModel;
        InterfaceC93310ohK interfaceC93310ohK;
        NLEModel nLEModelLIZ = c0oZC.LIZ();
        if (nLEModelLIZ == null || (videoPublishEditModel = c0oZC.LIZJ) == null || !18s2.LIZIZ(videoPublishEditModel, nLEModelLIZ)) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            InterfaceC93310ohK interfaceC93310ohK2 = (InterfaceC93310ohK) ((C0oZB) this.LLJJIJIIJIL.getValue(this, LLJJJ[0])).de1().LIZJ();
            if (interfaceC93310ohK2 != null) {
                interfaceC93310ohK2.bA1(str);
            }
        }
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        if (infoStickerModel == null || infoStickerModel.stickers.isEmpty() || (interfaceC93310ohK = (InterfaceC93310ohK) ((C0oZB) this.LLJJIJIIJIL.getValue(this, LLJJJ[0])).de1().LIZJ()) == null) {
            return;
        }
        interfaceC93310ohK.W01(infoStickerModel.stickers);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZLLL(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC98020oov
    public final void LJFF(C0oZF c0oZF) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2;
        List<StickerItemModel> list;
        NLEModel nLEModelLIZ = c0oZF.LIZ();
        if (nLEModelLIZ == null || (videoPublishEditModel = c0oZF.LIZJ) == null || (videoPublishEditModel2 = c0oZF.LIZIZ) == null || !18s2.LIZIZ(videoPublishEditModel, nLEModelLIZ)) {
            return;
        }
        InterfaceC101700our interfaceC101700our = (InterfaceC101700our) this.LLJJIJIL.getValue(this, LLJJJ[1]);
        if (interfaceC101700our != null) {
            interfaceC101700our.K83(videoPublishEditModel2, nLEModelLIZ);
        }
        ((ArrayList) this.LLJJIJI).clear();
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        if (infoStickerModel != null && (list = infoStickerModel.stickers) != null) {
            for (StickerItemModel stickerItemModel : list) {
                if (03BU.LJLZ(new Integer[]{29, 28, 11, 0}).contains(Integer.valueOf(stickerItemModel.type))) {
                    ((ArrayList) this.LLJJIJI).add(stickerItemModel.uuid);
                }
            }
        }
        videoPublishEditModel.setInfoStickerModel(videoPublishEditModel2.getInfoStickerModel());
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
