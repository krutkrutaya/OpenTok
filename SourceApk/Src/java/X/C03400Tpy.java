package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestAudioAndVideoStateFromSdkSetting;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03400Tpy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnumC03310Tpp LL;
    public final /* synthetic */ C03070Tor LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ MultiGuestLayoutRenderV2 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03400Tpy(C01360Tic c01360Tic, EnumC03310Tpp enumC03310Tpp, C03070Tor c03070Tor, boolean z, boolean z2, MultiGuestLayoutRenderV2 multiGuestLayoutRenderV2) {
        super(0);
        this.LL = enumC03310Tpp;
        this.LLJJIJI = c03070Tor;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = multiGuestLayoutRenderV2;
    }

    public final Object invoke() {
        C0TiL c0TiL;
        C03830Trp c03830TrpLJFF;
        03nz<List<Boolean>> r1;
        String strLIZ = C03350Tpt.LIZ(this.LLJJIJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("archType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" linkMicId=");
        sbLIZ.append(strLIZ);
        sbLIZ.append(" old=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" new=");
        sbLIZ.append(this.LLJJIJIL);
        0NiA.LJIIIIZZ("onAudioMuteStateChanged", 02y4.LIZIZ(sbLIZ));
        if (MultiGuestAudioAndVideoStateFromSdkSetting.INSTANCE.getValue() && (c0TiL = this.LLJJJ.LLJJJJLIIL) != null && (c03830TrpLJFF = c0TiL.LJFF(strLIZ, true, false)) != null && (r1 = c03830TrpLJFF.LIZ) != null) {
            r1.onNext(Collections.singletonList(Boolean.valueOf(!this.LLJJIJIL)));
        }
        List<C0ThX> listLLIIL = 03SI.LLIIL(this.LLJJJ.LLJJJIL.values());
        boolean z = this.LLJJIJIL;
        for (C0ThX c0ThX : listLLIIL) {
            if (c0ThX != null) {
                c0ThX.LJIILLIIL(strLIZ, z);
            }
        }
        return Unit.LIZ;
    }
}
