package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GBB {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final C0FqM LIZJ;
    public final C0FqV LIZLLL;
    public final Function1<AwemeDraft, Boolean> LJ;

    public C0GBB(boolean z, boolean z2, C0FqM c0FqM, C0FqV c0FqV, Function1 function1, int i) {
        z = (i & 1) != 0 ? false : z;
        z2 = (i & 2) != 0 ? false : z2;
        c0FqM = (i & 4) != 0 ? C0FqM.ALL : c0FqM;
        c0FqV = (i & 8) != 0 ? C0FqV.EXCEPT_TTN : c0FqV;
        function1 = (i & 64) != 0 ? null : function1;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = c0FqM;
        this.LIZLLL = c0FqV;
        this.LJ = function1;
    }
}
