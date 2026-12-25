package X;

import com.ss.android.ugc.profile.business.profile.info.identifier.page.repository.ProfileIdentifierAPI;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0eup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137390eup implements 06ZR<InterfaceC137400euq> {
    public final 02zH LL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(195));
    public final C137380euo LLJJIJI = new InterfaceC137400euq() { // from class: X.0euo
        @Override // X.InterfaceC137400euq
        public final Object LLLL(int i, String str, String str2, C137350eul c137350eul) {
            return ((ProfileIdentifierAPI) this.LL.LL.getValue()).getIdentifierDetails(i, str, str2, c137350eul);
        }
    };

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJI;
    }

    public final void release() {
    }
}
