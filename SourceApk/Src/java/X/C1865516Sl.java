package X;

import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.JoinDialogProxyViewModel;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS53S0500000_30_I1;
import tikcast.api.fans.GetNonFansUserDataResponse;

/* renamed from: X.16Sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1865516Sl implements C16NL {
    public final /* synthetic */ JoinDialogProxyViewModel LIZ;
    public final /* synthetic */ EnumC1865616Sm LIZIZ;
    public final /* synthetic */ C47070Nql LIZJ;

    public C1865516Sl(JoinDialogProxyViewModel joinDialogProxyViewModel, EnumC1865616Sm enumC1865616Sm, C47080Nqm c47080Nqm) {
        this.LIZ = joinDialogProxyViewModel;
        this.LIZIZ = enumC1865616Sm;
        this.LIZJ = c47080Nqm;
    }

    @Override // X.C16NL
    public final void LIZ(C16PZ<GetNonFansUserDataResponse.Data> c16pz, C16PE c16pe) {
        0H7a.LJJLIIIJL(new AwS53S0500000_30_I1(this.LIZ, (JoinDialogProxyViewModel) this.LIZIZ, (EnumC1865616Sm) this.LIZJ, (C47070Nql) c16pz, (C16PZ<GetNonFansUserDataResponse.Data>) c16pe, (C16PE) 2));
    }

    @Override // X.C16NL
    public final void onFailure() {
        0H7a.LJJLIIIJL(new AwS242S0300000_30_I1(this.LIZ, this.LIZIZ, this.LIZJ, 158));
    }
}
