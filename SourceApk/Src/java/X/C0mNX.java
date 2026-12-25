package X;

import com.ss.android.ugc.aweme.vibefeed.model.VibeConfigResponse;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedAcceptResponse;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedCloseResponse;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedInviteResponse;

/* renamed from: X.0mNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mNX implements 06ZR<C0mNW> {
    public final 070r getOperator() {
        return new C0mNW() { // from class: X.0mNT
            @Override // X.C0mNW
            public final Object LJIILJJIL(String str, String str2, String str3, C0mO0 c0mO0, InterfaceC252503z4<? super VibeFeedCloseResponse> interfaceC252503z4) {
                return C040A.LJI(interfaceC252503z4, C03M1.LIZJ, new C0mNV(str3, str, str2, c0mO0, null));
            }

            @Override // X.C0mNW
            public final Object LJLLILLLL(String str, String str2, String str3, C0mO0 c0mO0, InterfaceC252503z4<? super VibeConfigResponse> interfaceC252503z4) {
                return C040A.LJI(interfaceC252503z4, C03M1.LIZJ, new C0mNR(str3, str, str2, c0mO0, null));
            }

            @Override // X.C0mNW
            public final Object LLZZZIL(String str, String str2, String str3, C0mO0 c0mO0, InterfaceC252503z4<? super VibeFeedAcceptResponse> interfaceC252503z4) {
                return C040A.LJI(interfaceC252503z4, C03M1.LIZJ, new C0mNS(str3, str, str2, c0mO0, null));
            }

            @Override // X.C0mNW
            public final Object W(String str, String str2, String str3, C0mO0 c0mO0, InterfaceC252503z4<? super VibeFeedInviteResponse> interfaceC252503z4) {
                return C040A.LJI(interfaceC252503z4, C03M1.LIZJ, new C0mNU(str3, str, str2, c0mO0, null));
            }
        };
    }

    public final void release() {
    }
}
