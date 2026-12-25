package X;

import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS109S1200000_28_I1;

/* renamed from: X.11V7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11V7 extends AbstractC1327711kJ implements C11UO {
    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
        0AcU r3;
        new AwS109S1200000_28_I1(th, enumC1326411k6, str, 20).invoke();
        if (enumC1326411k6 == EnumC1326411k6.REQUEST && 0PLb.LIZ() && (th instanceof 0AcU) && (r3 = (0AcU) th) != null && r3.getCronetInternalErrorCode() == -2223) {
            0QIv.LIZ(AFwS158S0000000_28_I1.get$arr$(1013));
            C11KI c11ki = this.LL;
            if (c11ki != null) {
                c11ki.refresh();
            }
        }
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
