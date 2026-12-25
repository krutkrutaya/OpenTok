package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.persistence.NodesUnavailableEtReporter$report$1$1", f = "NodesUnavailableEtReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0as4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146960as4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C153660b2s LLJJIJI;
    public final /* synthetic */ Set<String> LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;
    public final /* synthetic */ Set<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146960as4(C153660b2s c153660b2s, Set<String> set, Set<String> set2, Set<String> set3, 03z4<? super C146960as4> r6) {
        super(2, r6);
        this.LLJJIJI = c153660b2s;
        this.LLJJIJIIJIL = set;
        this.LLJJIJIL = set2;
        this.LLJJJ = set3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C146960as4 c146960as4 = new C146960as4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c146960as4.LL = obj;
        return c146960as4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NodesUnavailableEtReporter@2c0.report$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C153660b2s c153660b2s = this.LLJJIJI;
        Set<String> set = this.LLJJIJIIJIL;
        Set<String> set2 = this.LLJJIJIL;
        Set<String> set3 = this.LLJJJ;
        try {
            063X r1 = new 063X();
            c153660b2s.getClass();
            r1.LJIIIIZZ(C153660b2s.LIZ(set, set2, set3));
            047M.LJIIZILJ("creation_aigc_nodes_unavailable", r1.LIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NodesUnavailableEtReporter@2c0.report$1$1");
        return unit;
    }
}
