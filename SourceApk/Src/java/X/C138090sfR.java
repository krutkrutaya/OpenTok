package X;

import com.bytedance.android.live.liveinteract.multilive.model.PlaybookStartResponse;
import com.bytedance.android.livesdk.api.LivePlayBookApi;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.text.c0;
import tikcast.api.anchor.GetGoLIVEAnchorPlaybookEffectParams;
import tikcast.api.anchor.GetGoLIVEAnchorPlaybookReq;
import tikcast.api.anchor.GetGoLIVEAnchorPlaybookResp;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138090sfR {
    public 06kK LIZ;
    public String LIZIZ = "";
    public 0irz LIZJ;
    public 02zD LIZLLL;
    public C140700sje LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public Playbook LJIIJJI;
    public 03zJ LJIIL;
    public boolean LJIILIIL;

    public final void LIZ() {
        06Q7.LIZIZ("PlayBookViewModel", "cancelRequest");
        06kK r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LIZ = null;
        03zJ r02 = this.LJIIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LJIIL = null;
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public final C135020saU LIZIZ(C138060sfO c138060sfO, DataChannel dataChannel) {
        String str;
        Playbook playbook = this.LJIIJJI;
        Map<String, String> map = c138060sfO.LIZLLL;
        0Z30 r0 = c138060sfO.LIZIZ;
        if (r0 == null || (str = r0.LIZ) == null) {
            str = "";
        }
        return new C135020saU(0L, 0L, false, false, false, "normal", null, playbook, false, 1, null, false, map, new C138050sfN(c138060sfO, this, dataChannel), new C68810niu(str), new AwS545S0100000_24_I1(this, 46), new AwS365S0200000_24_I1(this, c138060sfO, 14), AFwS199S0000000_22_I1.get$arr$(14), new AwS545S0100000_24_I1(this, 47), null, null, null, null, null, null, null, null, null, false, null, null, null, false, -2082721, 127);
    }

    public final Object LIZJ(String str, String str2, String str3, 03z4<? super GetGoLIVEAnchorPlaybookResp.Data> r12) {
        0IUC r5 = new 0IUC(040y.LIZLLL(r12));
        02zH r0 = 0Jnx.LIZIZ;
        0Jnx r1 = 0Jo0.LIZ();
        r1.getClass();
        LivePlayBookApi livePlayBookApi = (LivePlayBookApi) r1.LIZJ(LivePlayBookApi.class);
        GetGoLIVEAnchorPlaybookReq getGoLIVEAnchorPlaybookReq = new GetGoLIVEAnchorPlaybookReq();
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        getGoLIVEAnchorPlaybookReq.roomId = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        GetGoLIVEAnchorPlaybookEffectParams getGoLIVEAnchorPlaybookEffectParams = new GetGoLIVEAnchorPlaybookEffectParams();
        Long lLJIILIIL2 = 02xx.LJIILIIL(this.LIZIZ);
        getGoLIVEAnchorPlaybookEffectParams.effectSourceId = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
        getGoLIVEAnchorPlaybookReq.effectParams = getGoLIVEAnchorPlaybookEffectParams;
        getGoLIVEAnchorPlaybookReq.preGenerateTaskId = str2;
        getGoLIVEAnchorPlaybookReq.featureName = str3;
        livePlayBookApi.fetchPlayBookNew(getGoLIVEAnchorPlaybookReq).LJLILLLLZI(0JBw.LIZIZ("playbook_view_model", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 0Z2z(r5));
        Object objLIZ = r5.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r12);
        }
        return objLIZ;
    }

    public final void LIZLLL(final DataChannel dataChannel, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("goLiveWithPlaybook, effectId: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("PlayBookViewModel", 02y4.LIZIZ(sbLIZ));
        C140700sje c140700sje = this.LJ;
        if (c140700sje != null) {
            Playbook playbook = this.LJIIJJI;
            c140700sje.LIZIZ(String.valueOf(playbook != null ? Long.valueOf(playbook.playbookId) : null), "golive");
        }
        0TEq r0 = 1LRg.LJIILJJIL().Nx0(dataChannel);
        if (r0 != null) {
            r0.LJIL(new C134260sYg(this.LJIIJJI, null, "fyp_go_live_button", C135430sb9.LIZ(), "recommend", false, true, null, null, new 0N0W<0ARJ<PlaybookStartResponse.ResponseData>>() { // from class: X.0sfP
                public final void LIZ(Object obj) {
                    06Q7.LIZIZ("PlayBookViewModel", "start playbook onSucceeded");
                    this.LIZ.LJ(dataChannel);
                }

                public final void onFailed(Throwable th) {
                    C140700sje c140700sje2 = this.LIZ.LJ;
                    if (c140700sje2 != null) {
                        c140700sje2.LIZJ("open", th != null ? th.getMessage() : null);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("start playbook fail, error_msg=");
                    sbLIZ2.append(th != null ? th.getMessage() : null);
                    06Q7.LIZIZ("PlayBookViewModel", 02y4.LIZIZ(sbLIZ2));
                }
            }, 418));
        }
    }

    public final void LJ(DataChannel dataChannel) {
        String strLJI;
        02zD r0;
        0N7o.LIZ(066Z.LL, "playbook_view_model", new 0aM4(this, dataChannel, (03z4) null));
        0TEq r02 = 1LRg.LJIILJJIL().Nx0(dataChannel);
        if (r02 == null || (strLJI = r02.LJI()) == null) {
            strLJI = "";
        }
        if ((!c0.LJJJJJ(strLJI)) && (r0 = this.LIZLLL) != null) {
            r0.invoke(strLJI);
        }
        0TEq r2 = 1LRg.LJIILJJIL().Nx0(dataChannel);
        if (r2 != null) {
            r2.LIZJ(EnumC134300sYk.DETAIL, "fyp_go_live_button", (Integer) null);
        }
        10Sx.LJI(2131855778, 1, 050n.LJII());
    }
}
