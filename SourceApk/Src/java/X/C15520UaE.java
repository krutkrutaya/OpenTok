package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestAudioAndVideoStateFromSdkSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15520UaE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C01360Tic LL;
    public final /* synthetic */ EnumC03310Tpp LLJJIJI;
    public final /* synthetic */ C03070Tor LLJJIJIIJIL;
    public final /* synthetic */ EnumC66510WaH LLJJIJIL;
    public final /* synthetic */ EnumC66510WaH LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15520UaE(C01360Tic c01360Tic, EnumC03310Tpp enumC03310Tpp, C03070Tor c03070Tor, EnumC66510WaH enumC66510WaH, EnumC66510WaH enumC66510WaH2) {
        super(0);
        this.LL = c01360Tic;
        this.LLJJIJI = enumC03310Tpp;
        this.LLJJIJIIJIL = c03070Tor;
        this.LLJJIJIL = enumC66510WaH;
        this.LLJJJ = enumC66510WaH2;
    }

    public final Object invoke() {
        String strLIZ = C03350Tpt.LIZ(this.LLJJIJIIJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("archType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" linkMicId=");
        sbLIZ.append(strLIZ);
        sbLIZ.append(" old=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" new=");
        sbLIZ.append(this.LLJJJ);
        0NiA.LJIIIIZZ("onRtcConnectionStateChange", 02y4.LIZIZ(sbLIZ));
        if (MultiGuestAudioAndVideoStateFromSdkSetting.INSTANCE.getValue()) {
            this.LL.LIZIZ.put(strLIZ, this.LLJJJ);
            this.LL.LJJIFFI(strLIZ);
        }
        return Unit.LIZ;
    }
}
