package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118140mhV extends AbstractC114810mc8<C118160mhX, Aweme> {
    public final C03SV LLJJJJJIL;
    public final C118210mhc LLJJJJLIIL;
    public C2583040a LLJJL;

    public C118140mhV() {
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        this.LLJJJJJIL = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ.LLJ()));
        this.LLJJJJLIIL = new C118210mhc();
    }

    @Override // X.AbstractC114810mc8, X.C07Z8, X.C07W2
    public final void LIZ() {
        C2583040a c2583040a = this.LLJJL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        C03SW.LIZJ(this.LLJJJJJIL, null);
        super.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.07ZW, X.07bu, X.0mhX] */
    @Override // X.AbstractC114810mc8, X.C07W2
    public final boolean LIZJ(Object... objArr) {
        ?? r6 = (C118160mhX) this.LL;
        if (r6 == 0) {
            return false;
        }
        String str = r6.LL;
        if (str.length() <= 0 || 1 == 0 || r6.isLoading()) {
            return false;
        }
        C2583040a c2583040a = this.LLJJL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        r6.mIsLoading = true;
        r6.mListQueryType = 1;
        10pE.LIZ.getClass();
        Aweme awemeLIZ = 10pE.LIZ(str);
        if (awemeLIZ == null || !Intrinsics.LJI(awemeLIZ.getAid(), str)) {
            LJIILJJIL();
            this.LLJJL = C040A.LIZLLL(this.LLJJJJJIL, null, null, new C118130mhU(this, str, null), 3);
            return true;
        }
        r6.LLJJIJI.clear();
        r6.LLJJIJI.add(awemeLIZ);
        r6.mIsNewDataEmpty = false;
        r6.mIsLoading = false;
        onSuccess();
        return true;
    }

    @Override // X.AbstractC114810mc8
    public final String LJIJJ(Aweme aweme) {
        Aweme aweme2 = aweme;
        if (aweme2 != null) {
            return aweme2.getAid();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC114810mc8
    public final List<Aweme> LJIJJLI() {
        C118160mhX c118160mhX = (C118160mhX) this.LL;
        if (c118160mhX != null) {
            return c118160mhX.LLJJIJI;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC114810mc8
    public final List<Aweme> LJIL() {
        C118160mhX c118160mhX = (C118160mhX) this.LL;
        if (c118160mhX != null) {
            return c118160mhX.LLJJIJI;
        }
        return null;
    }
}
