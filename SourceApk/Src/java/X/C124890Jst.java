package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.affinity.SocialAffinityManager", f = "SocialAffinityManager.kt", l = {197, 200}, m = "retryWithBackoff")
/* renamed from: X.0Jst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124890Jst<T> extends 03z6 {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public Function1 LLJJIJIL;
    public Function2 LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ 0Fi5 LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124890Jst(0Fi5 r1, 03z4<? super C124890Jst> r2) {
        super(r2);
        this.LLJJJJ = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAffinityManager@25b4.retryWithBackoff$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJJ.LIZ(0, (C124850Jsp) null, (C124880Jss) null, this);
        02xm.LIZIZ("SocialAffinityManager@25b4.retryWithBackoff$1");
        return objLIZ;
    }
}
