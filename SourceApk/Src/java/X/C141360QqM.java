package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.state.base.OperationalStateAgent$motaRequest$2$2$1", f = "OperationalStateAgent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0QqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141360QqM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0CXQ<C0CYW> LLJJIJI;
    public final /* synthetic */ Function2<String, Throwable, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 07Dy<Object> LLJJJ;
    public final /* synthetic */ Function2<String, Throwable, Unit> LLJJJIL;
    public final /* synthetic */ Function2<String, Boolean, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C141360QqM(C0CXQ<C0CYW> c0cxq, Function2<? super String, ? super Throwable, Unit> function2, String str, 07Dy<Object> r5, Function2<? super String, ? super Throwable, Unit> function22, Function2<? super String, ? super Boolean, Unit> function23, 03z4<? super C141360QqM> r8) {
        super(2, r8);
        this.LLJJIJI = c0cxq;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = function22;
        this.LLJJJJ = function23;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C141360QqM c141360QqM = new C141360QqM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c141360QqM.LL = obj;
        return c141360QqM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("OperationalStateAgent@2972.motaRequest$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        C0CXQ<C0CYW> c0cxq = this.LLJJIJI;
        if (c0cxq instanceof C141380QqO) {
            Function2<String, Throwable, Unit> function2 = this.LLJJIJIIJIL;
            if (function2 != null) {
                function2.invoke(this.LLJJIJIL, ((C141380QqO) c0cxq).LJFF);
            }
        } else if (c0cxq instanceof C141390QqP) {
            07Ij r5 = ((07Dw) this.LLJJJ).LIZIZ;
            String str = this.LLJJIJIL;
            039j r3 = 02zz.LIZ(obj2.getClass());
            Pair pair = (Pair) r5.LIZ.LIZJ(str);
            if (pair != null) {
                Object first = pair.getFirst();
                03kz.LIZLLL(str, r3, first, pair.getSecond());
                r5.LIZ.LIZLLL(str, new Pair(first, first));
                r5.LIZ(str, first, 07oT.ROLLBACK);
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(r3.LIZJ());
                sbLIZ.append(", failed to notify listeners, reason: ");
                sbLIZ.append("no record in repo");
                03kz.LIZ(C753602y4.LIZIZ(sbLIZ));
            }
            Function2<String, Throwable, Unit> function22 = this.LLJJJIL;
            if (function22 != null) {
                function22.invoke(this.LLJJIJIL, ((C141390QqP) this.LLJJIJI).LJFF);
            }
        } else if (c0cxq instanceof C0CXS) {
            07Dy<Object> r2 = this.LLJJJ;
            Object objCurrentState = r2.currentState(this.LLJJIJIL, r2.defaultState());
            if (C82670BqB.LIZJ(this.LLJJIJI.LIZJ) == C0CXV.Optimistic) {
                07Dy<Object> r1 = this.LLJJJ;
                Object objLJ = r1.LJ(objCurrentState);
                07Ij r4 = ((07Dw) this.LLJJJ).LIZIZ;
                String str2 = this.LLJJIJIL;
                Pair pair2 = (Pair) r4.LIZ.LIZJ(str2);
                if (pair2 != null) {
                    r4.LIZ.LIZLLL(str2, new Pair(pair2.getFirst(), objLJ));
                    r4.LIZ(str2, objLJ, 07oT.OPTIMISTIC);
                }
                Function2<String, Boolean, Unit> function23 = this.LLJJJJ;
                if (function23 != null) {
                    function23.invoke(this.LLJJIJIL, true);
                }
            } else {
                07Ij r42 = ((07Dw) this.LLJJJ).LIZIZ;
                String str3 = this.LLJJIJIL;
                039j r22 = 02zz.LIZ(obj2.getClass());
                Pair pair3 = (Pair) r42.LIZ.LIZJ(str3);
                if (pair3 != null) {
                    03kz.LIZJ(str3, r22, objCurrentState, pair3.getSecond());
                    if (!Intrinsics.LJI(pair3.getFirst(), objCurrentState)) {
                        r42.LIZ(str3, objCurrentState, 07oT.MUTATION);
                    }
                    r42.LIZ.LIZLLL(str3, new Pair(objCurrentState, objCurrentState));
                } else {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(r22.LIZJ());
                    sbLIZ2.append(", failed to notify listeners, reason: ");
                    sbLIZ2.append("no record in repo");
                    03kz.LIZ(C753602y4.LIZIZ(sbLIZ2));
                }
                Function2<String, Boolean, Unit> function24 = this.LLJJJJ;
                if (function24 != null) {
                    function24.invoke(this.LLJJIJIL, false);
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("OperationalStateAgent@2972.motaRequest$2$2$1");
        return unit;
    }
}
