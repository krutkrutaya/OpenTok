package X;

import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.LetsDancePreviewFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.api.ILetsDanceServerApi;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameUserJoinReq;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialGameLetsDanceSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceClosePreviewFragmentEvent;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS606S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ryk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C124580ryk extends C121590rtv {
    public final Context LIZJ;
    public final 02zH LIZLLL;
    public 0VwC LJ;
    public 0VwC LJFF;
    public 0VwC LJI;
    public EnumC124540ryg LJII;
    public Long LJIIIIZZ;
    public final MutableLiveData<C0sHX> LJIIIZ;
    public final MutableLiveData<EnumC124540ryg> LJIIJ;
    public final MutableLiveData<C0sHU> LJIIJJI;
    public final MutableLiveData<String> LJIIL;
    public final 03FD LJIILIIL;

    @0PfW(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder dataHolder;

    public C124580ryk(Context context, C124710ryx c124710ryx, DataChannel dataChannel) {
        super(c124710ryx, dataChannel);
        this.LIZJ = context;
        this.LIZLLL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(323));
        this.LJIIIZ = new MutableLiveData<>();
        this.LJIIJ = new MutableLiveData<>();
        this.LJIIJJI = new MutableLiveData<>();
        this.LJIIL = new MutableLiveData<>();
        this.LJIILIIL = 03FD.INSTANCE;
        0J2s.LIZIZ.LIZLLL(this);
    }

    public static boolean LJIIJJI() {
        return 04jJ.LIZJ(IInteractService.class).Cx() == 1;
    }

    public static void LJIILJJIL(C124580ryk c124580ryk, String str, boolean z, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        boolean z2 = false;
        if ((i & 2) != 0) {
            z = false;
        }
        c124580ryk.getClass();
        if (C126240s3k.LIZIZ()) {
            10Sx.LJFF(2131859995);
            return;
        }
        if (0SbD.LJI(c124580ryk.LIZ)) {
            if (04jJ.LIZJ(IFansClubService.class).sU1(c124580ryk.LIZ)) {
                0PqQ.LJJIL(2131862411, "ttlive_superFanLIVE_preview_toast_general", "");
                return;
            } else {
                0PqQ.LJJIL(2131847656, "pm_sublive_preview_toast_general", "");
                return;
            }
        }
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        boolean z3 = num != null && 2 == num.intValue();
        MultiGuestDataHolder multiGuestDataHolder = c124580ryk.dataHolder;
        if (multiGuestDataHolder != null && multiGuestDataHolder.LJIIJ) {
            z2 = true;
        }
        C0sHU c0sHU = (C0sHU) c124580ryk.LJIIJJI.getValue();
        EnumC127370s7t enumC127370s7t = c0sHU != null ? c0sHU.LIZJ : null;
        if (z3 && enumC127370s7t != EnumC127370s7t.READY) {
            String str2 = str == null ? "join" : "join_from_fe";
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("action_type", str2);
            C124510ryd.LJIIIIZZ("click_join", linkedHashMap);
        }
        if (!z2 && z3 && enumC127370s7t != EnumC127370s7t.READY) {
            C119490rqX.LIZ.getClass();
            if (!C119490rqX.LIZ()) {
                C124270ryF c124270ryF = C124270ryF.LIZ;
                DataChannel dataChannel = c124580ryk.LIZ;
                AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(c124580ryk, 991);
                c124270ryF.getClass();
                C124270ryF.LIZJ(dataChannel, 15, "click_join", str, awS514S0100000_24_I1);
                return;
            }
        }
        c124580ryk.LJIJ(str, z);
    }

    public static void LJIJJ(Throwable th) {
        C38570Eyp c38570Eyp;
        String prompt;
        if (!(th instanceof C38570Eyp) || (c38570Eyp = (C38570Eyp) th) == null || (prompt = c38570Eyp.getPrompt()) == null || prompt.length() == 0) {
            return;
        }
        10Sx.LJIILIIL(prompt);
    }

    public final void LJFF() {
        InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ;
        if (!(!LJIIIZ().isEmpty()) || (interfaceC124350ryNLJIIIIZZ = LJIIIIZZ()) == null) {
            return;
        }
        interfaceC124350ryNLJIIIIZZ.LJFF(LJIIIZ());
    }

    public void LJI() {
    }

    public 0isB LJII() {
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null) {
            return iEffectServiceLIZJ.baseComposerManager();
        }
        return null;
    }

    public final InterfaceC124350ryN LJIIIIZZ() {
        return (InterfaceC124350ryN) this.LIZLLL.getValue();
    }

    public List<EnumC124460ryY> LJIIIZ() {
        return this.LJIILIIL;
    }

    public void LJIIJ() {
        InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ = LJIIIIZZ();
        this.LJ = interfaceC124350ryNLJIIIIZZ != null ? interfaceC124350ryNLJIIIIZZ.LIZ(new AwS606S0100000_24_I1(this, 39)) : null;
        InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ2 = LJIIIIZZ();
        this.LJFF = interfaceC124350ryNLJIIIIZZ2 != null ? interfaceC124350ryNLJIIIIZZ2.LJIILJJIL(new AwS606S0100000_24_I1(this, 38)) : null;
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribeToPlayerStatus linkMicId:");
        sbLIZ.append(strLJIIJ);
        06Q7.LIZIZ("BaseLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ));
        if (strLJIIJ.length() != 0) {
            InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ3 = LJIIIIZZ();
            this.LJI = interfaceC124350ryNLJIIIIZZ3 != null ? interfaceC124350ryNLJIIIIZZ3.LJIIL(strLJIIJ, new AwS606S0100000_24_I1(this, 40)) : null;
        }
        this.LIZ.Qa3(this.LIZIZ, MultiLetsDanceClosePreviewFragmentEvent.class, new AwS545S0100000_24_I1(this, 988));
    }

    public final boolean LJIIL() {
        for (EnumC124460ryY enumC124460ryY : LJIIIZ()) {
            InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ = LJIIIIZZ();
            if (interfaceC124350ryNLJIIIIZZ == null || !interfaceC124350ryNLJIIIIZZ.LJII(enumC124460ryY)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isResourceReady ");
                sbLIZ.append(enumC124460ryY);
                sbLIZ.append(": false");
                06Q7.LJ("BaseLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ));
                return false;
            }
        }
        return true;
    }

    public final void LJIILIIL() {
        03Bu r0;
        try {
            0AH5.LIZ().getClass();
            ILetsDanceServerApi iLetsDanceServerApi = (ILetsDanceServerApi) 0AH5.LIZLLL(ILetsDanceServerApi.class);
            GameUserJoinReq gameUserJoinReq = new GameUserJoinReq();
            Long lLJIIJ = 0BDo.LJIIJ();
            gameUserJoinReq.roomId = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
            C0sHX c0sHX = (C0sHX) this.LJIIIZ.getValue();
            gameUserJoinReq.gameSessionId = c0sHX != null ? c0sHX.LIZIZ : 0L;
            gameUserJoinReq.source = 1;
            r0 = iLetsDanceServerApi.userJoinGame(gameUserJoinReq).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0rym
                public final void accept(Object obj) {
                    02xm.LIZ("BaseLetsDanceMainSpotViewModel@4ca6.joinGame$1$2");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("joinGame success ");
                    sbLIZ.append(obj);
                    06Q7.LIZIZ("BaseLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ));
                    C124510ryd.LJFF("success", null, 14);
                    02xm.LIZIZ("BaseLetsDanceMainSpotViewModel@4ca6.joinGame$1$2");
                }
            }, new AfS133S0100000_24_I1(this, 234));
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("joinGame error ");
            sbLIZ.append(th2);
            06Q7.LJ("BaseLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ));
            C124510ryd.LJFF("fail", th2.getMessage(), 12);
            LJIJJ(th2);
            LJIJI(false);
        }
    }

    public void LJIILL(EnumC124540ryg enumC124540ryg, EnumC124540ryg enumC124540ryg2, Object obj) {
    }

    public void LJIILLIIL() {
    }

    public void LJIIZILJ(C0sHU c0sHU, C0sHU c0sHU2, Object obj) {
        if ((c0sHU2 != null ? c0sHU2.LIZJ : null) == EnumC127370s7t.JOINED) {
            boolean zLJI = 0BDy.LIZLLL().LJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" onPlayerStatusChanged PlayerStatus.JOINED, lastGamePhase = ");
            sbLIZ.append(this.LJII);
            sbLIZ.append(", currentGamePhase = ");
            sbLIZ.append(this.LJIIJ.getValue());
            sbLIZ.append(",isOnline=");
            sbLIZ.append(zLJI);
            06Q7.LIZIZ("BaseLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ));
            if (this.LJII == EnumC124540ryg.FINISH && this.LJIIJ.getValue() == EnumC124540ryg.PREPARING && zLJI) {
                LJIILJJIL(this, null, true, 1);
                return;
            }
            Long l = this.LJIIIIZZ;
            C0sHX c0sHX = (C0sHX) this.LJIIIZ.getValue();
            if (!Intrinsics.LJI(l, c0sHX != null ? c0sHX.LJI : null) && this.LJIIJ.getValue() == EnumC124540ryg.PREPARING && zLJI) {
                LJIILJJIL(this, null, true, 1);
                return;
            }
            return;
        }
        if ((c0sHU2 != null ? c0sHU2.LIZJ : null) == EnumC127370s7t.READY) {
            06Q7.LIZIZ("BaseLetsDanceBizViewModel", " onPlayerStatusChanged PlayerStatus.READY");
            if ((!LJIIJJI() || this.LJIIJ.getValue() == EnumC124540ryg.PLAYING) && !(0BDo.LIZJ() && this.LJIIJ.getValue() == EnumC124540ryg.PREPARING)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(" onPlayerStatusChanged ");
                sbLIZ2.append(c0sHU2 != null ? c0sHU2.LIZJ : null);
                06Q7.LIZIZ("BaseLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            boolean zLIZJ = 0BDo.LIZJ();
            C119490rqX.LIZ.getClass();
            if (C119490rqX.LIZ()) {
                C119490rqX.LIZIZ(zLIZJ ? EnumC124780rz4.ANCHOR : EnumC124780rz4.GUEST_CAM_ON, this.LIZ, LJII(), new AwS514S0100000_24_I1(this, 990));
                return;
            }
            0AFA r1 = 0HDb.Td;
            if (((Boolean) r1.LIZIZ()).booleanValue()) {
                return;
            }
            r1.LJFF(Boolean.TRUE);
            06Q7.LIZIZ("BaseLetsDanceBizViewModel", " Guest shows preview dialog (legacy)");
            C124270ryF c124270ryF = C124270ryF.LIZ;
            DataChannel dataChannel = this.LIZ;
            c124270ryF.getClass();
            if (MultiGuestSocialGameLetsDanceSetting.config().showPreviewPanel) {
                LetsDancePreviewFragment letsDancePreviewFragment = new LetsDancePreviewFragment();
                letsDancePreviewFragment.LL = dataChannel;
                FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
                if (fragmentManager == null) {
                    06Q7.LJ("LetsDanceDialogHelper", "show: FragmentManagerData null");
                    return;
                }
                0eSZ r2 = new 0eSZ();
                TuxPanel tuxPanel = r2.LIZ;
                tuxPanel.LLJJIJI = letsDancePreviewFragment;
                tuxPanel.LLJJJJJIL = true;
                tuxPanel.LLJJJJLIIL = false;
                tuxPanel.LLJL = false;
                tuxPanel.LLJJL = true;
                tuxPanel.LLJJLIIIJLLLLLLLZ = true;
                tuxPanel.LLJJJIL = new DialogInterface.OnCancelListener() { // from class: X.0rys
                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                    }
                };
                tuxPanel.LLJJJ = new DialogInterface.OnDismissListener() { // from class: X.0ryt
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                    }
                };
                TuxPanel tuxPanel2 = r2.LIZ;
                tuxPanel2.LL = 2131887009;
                tuxPanel2.show(fragmentManager, "lets_dance_preview_panel");
            }
        }
    }

    public void LJIJ(String str, boolean z) {
    }

    public final void LJIJI(final boolean z) {
        final C124710ryx c124710ryx;
        0367 mainButton;
        C124710ryx c124710ryx2 = this.LIZIZ;
        if (!(c124710ryx2 instanceof C124710ryx) || (mainButton = (c124710ryx = c124710ryx2).getMainButton()) == null) {
            return;
        }
        HandlerHook.viewPost(mainButton, new Runnable() { // from class: X.0ryp
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LetsDanceMainSpotBizViewElement@4462.showMainButtonLoading$1");
                try {
                    if (z) {
                        0367 mainButton2 = c124710ryx.getMainButton();
                        if (mainButton2 != null) {
                            mainButton2.LIZJ();
                        }
                    } else {
                        0367 mainButton3 = c124710ryx.getMainButton();
                        if (mainButton3 != null) {
                            mainButton3.LJIIJ();
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LetsDanceMainSpotBizViewElement@4462.showMainButtonLoading$1");
                }
                02xm.LIZIZ("LetsDanceMainSpotBizViewElement@4462.showMainButtonLoading$1");
            }
        });
    }
}
