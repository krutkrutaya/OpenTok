package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.MentionPermissionChecker$enqueue$1", f = "MentionPermissionChecker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114290dyf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C114360dym LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114290dyf(C114360dym c114360dym, String str, Boolean bool, 03z4<? super C114290dyf> r5) {
        super(2, r5);
        this.LL = c114360dym;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bool;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C114290dyf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionPermissionChecker@def9.enqueue$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL.invoke(02y8.LJ(new Pair(this.LLJJIJI, this.LLJJIJIIJIL)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionPermissionChecker@def9.enqueue$1");
        return unit;
    }
}
