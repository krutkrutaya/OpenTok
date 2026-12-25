package X;

import android.app.Activity;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.DraftListenerAdapter;
import com.ss.android.ugc.aweme.services.draft.OnStartEditDraftListener;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.draft.operate.DraftCopy;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0CjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103800CjA implements InterfaceC102290Cgj {
    public final 02zH LIZ = 02zF.LIZJ(new C103850CjF());
    public final 02zH LIZIZ = 02zF.LIZJ(new C103870CjH());
    public final 02zH LIZJ = 02zF.LIZJ(new C103890CjJ());
    public final 02zH LIZLLL = 02zF.LIZJ(new C103920CjM());
    public final 02zH LJ = 02zF.LIZJ(new C103950CjP());
    public final 02zH LJFF = 02zF.LIZJ(new C103980CjS());
    public boolean LJI;
    public boolean LJII;

    @Override // X.InterfaceC102290Cgj
    public final InterfaceC111030Cup LIZ() {
        return (InterfaceC111030Cup) this.LIZJ.getValue();
    }

    @Override // X.InterfaceC102290Cgj
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC102290Cgj
    public final void LIZJ(VideoPublishEditModel videoPublishEditModel, String str, Map<String, String> map) {
        0tow.LIZ(videoPublishEditModel, str, map);
    }

    @Override // X.InterfaceC102290Cgj
    public final String LIZLLL() {
        return 19S4.LIZLLL();
    }

    @Override // X.InterfaceC102290Cgj
    public final void LJ(ShortVideoContext shortVideoContext, String str) {
        Keva keva = 0tow.LIZ;
        0tow.LIZJ(shortVideoContext, str, C754102y9.LJII());
    }

    @Override // X.InterfaceC102290Cgj
    public final boolean LJFF() {
        return ((Boolean) 0OYL.LIZ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC102290Cgj
    public final 0Fhj LJI() {
        return (0Fhj) this.LIZIZ.getValue();
    }

    @Override // X.InterfaceC102290Cgj
    public final void LJII(0bbu r5) {
        CreativeModel creativeModel = r5.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SameCreationIdDraftMonitor.checkIsSameCreationIdDraftExist: creationId=");
        sbLIZ.append(creativeModel.creativeInfo.getCreationId());
        sbLIZ.append(", isDraft=");
        sbLIZ.append(creativeModel.draftInfoModel.isDraft);
        sbLIZ.append(", mIsFromDraft=");
        VideoPublishEditModel videoPublishEditModel = r5.LIZJ;
        sbLIZ.append(videoPublishEditModel != null ? Boolean.valueOf(((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft) : null);
        sbLIZ.append(", saveDraftScene=");
        sbLIZ.append(creativeModel.draftInfoModel.saveDraftScene);
        C753602y4.LIZIZ(sbLIZ);
        if (!((Boolean) 0xMt.LIZ.getValue()).booleanValue() || creativeModel.draftInfoModel.isDraft || 0ftJ.LIZ(creativeModel)) {
            return;
        }
        VideoPublishEditModel videoPublishEditModel2 = r5.LIZJ;
        if (videoPublishEditModel2 == null || !((BaseShortVideoContext) videoPublishEditModel2).mIsFromDraft) {
            04Lo.LIZ().LIZIZ();
            C756002yS.LIZLLL().execute(new 0bbt(creativeModel, r5, ""));
        }
    }

    @Override // X.InterfaceC102290Cgj
    public final void LJIIIIZZ(String str) {
        if (19So.LIZ()) {
            ArrayList arrayList = (ArrayList) C242511FuX.LIZJ;
            if (arrayList.contains(str)) {
                return;
            }
            arrayList.add(str);
            C242511FuX.LIZ(null);
        }
    }

    @Override // X.InterfaceC102290Cgj
    public final boolean LJIIIZ() {
        return this.LJII;
    }

    @Override // X.InterfaceC102290Cgj
    public final void LJIIJ(boolean z) {
        this.LJI = z;
    }

    @Override // X.InterfaceC102290Cgj
    public final Object LJIIJJI(VideoPublishEditModel videoPublishEditModel, AwemeDraft awemeDraft, String str, String str2, 03z4<? super AwemeDraft> r15) {
        return DraftCopy.LIZ.LIZIZ(videoPublishEditModel, awemeDraft, str, "DraftCopy", true, str2, new 0Xl1(), new 0WRc(), r15);
    }

    @Override // X.InterfaceC102290Cgj
    public final void LJIIL(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        0tow.LIZIZ(videoPublishEditModel, str, str2);
    }

    @Override // X.InterfaceC102290Cgj
    public final void LJIILIIL(ShortVideoContext shortVideoContext, String str, Map<String, ? extends Object> map) {
        0tow.LIZJ(shortVideoContext, str, map);
    }

    @Override // X.InterfaceC102290Cgj
    public final 19Rs LJIILJJIL() {
        return (19Rs) this.LIZ.getValue();
    }

    @Override // X.InterfaceC102290Cgj
    public final 19SU LJIILL() {
        return (19SU) this.LJ.getValue();
    }

    @Override // X.InterfaceC102290Cgj
    public final void LJIILLIIL(VideoPublishEditModel videoPublishEditModel, String str) {
        0tow.LIZIZ(videoPublishEditModel, str, (String) null);
    }

    @Override // X.InterfaceC102290Cgj
    public final void LJIIZILJ(VideoPublishEditModel videoPublishEditModel, String str) {
        Keva keva = 0tow.LIZ;
        0tow.LIZ(videoPublishEditModel, str, C754102y9.LJII());
    }

    @Override // X.InterfaceC102290Cgj
    public final void LJIJ(List<String> list) {
        String strLIZIZ = "";
        for (String str : list) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(((Keva) 0Lci.LIZ.getValue()).getString(str, ""));
            sbLIZ.append(';');
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        03yQ.LJ(new 0LAE(strLIZIZ));
    }

    @Override // X.InterfaceC102290Cgj
    public final void LJIJI(boolean z) {
        this.LJII = z;
    }

    @Override // X.InterfaceC102290Cgj
    public final String LJIJJ() {
        0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        CreativeInfo creativeInfo = 0GjD.LIZ;
        0Gjr r2 = 0Gjr.LAST_PUBLISH_FAILED_LOG;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(04Lo.LIZ().getAccountService().getCurrentSecUserID());
        sbLIZ.append(".json");
        return pathService.LIZLLL(creativeInfo, r2, C753602y4.LIZIZ(sbLIZ), false);
    }

    @Override // X.InterfaceC102290Cgj
    public final boolean LJIJJLI() {
        return C242571Fud.LIZ();
    }

    @Override // X.InterfaceC102290Cgj
    public final 0xjS LJIL() {
        return (0xjS) this.LIZLLL.getValue();
    }

    @Override // X.InterfaceC102290Cgj
    public final 0bLO LJJ() {
        return (0bLO) this.LJFF.getValue();
    }

    @Override // X.InterfaceC102290Cgj
    public final boolean LJJI() {
        return this.LJI;
    }

    @Override // X.InterfaceC102290Cgj
    public final void LJJIFFI(Activity activity, AwemeDraft awemeDraft, int i, OnStartEditDraftListener onStartEditDraftListener) {
        19Pu.LJ(activity, awemeDraft, i, System.currentTimeMillis(), (DraftListenerAdapter) null, onStartEditDraftListener, "page");
    }

    @Override // X.InterfaceC102290Cgj
    public final boolean enableAddDraftLossMonitor() {
        return 0LIY.LIZ();
    }

    @Override // X.InterfaceC102290Cgj
    public final List<String> genCreationIdsOfVisibleDraft() {
        return 03SI.LLIIL(((Keva) 0Lci.LIZ.getValue()).getAll().keySet());
    }
}
