package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "tiktok.compose.paging.core.ComposeLoader$loadLatest$1", f = "ComposeLoader.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0fA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fA8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C0fAB<T> LLJJIJIIJIL;
    public final /* synthetic */ T LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fA8(C0fAB<T> c0fAB, T t, 03z4<? super C0fA8> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c0fAB;
        this.LLJJIJIL = t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0fA8(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0fAB<T> c0fAB = this.LLJJIJIIJIL;
            Object second = this.LLJJIJIL;
            this.LL = second;
            this.LLJJIJI = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            c0fAB.LLJJIJI = r3;
            if (second == null && (second = c0fAB.LLJJIJIIJIL.getSecond()) == null) {
                0Jt3 r2 = 0Jt1.LIZ;
                IllegalStateException illegalStateException = new IllegalStateException("cursor is null!");
                r2.getClass();
                C06290U1b c06290U1b = new C06290U1b(illegalStateException);
                030D.constructor-impl(c06290U1b);
                r3.resumeWith(c06290U1b);
            } else {
                c0fAB.LL.onLoadLatest(r3, second);
            }
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0Jt6 r7 = (0Jt1) obj;
        if (r7 instanceof 0Jt6) {
            C0fAB<T> c0fAB2 = this.LLJJIJIIJIL;
            c0fAB2.LLJJIJIIJIL = Pair.copy$default(c0fAB2.LLJJIJIIJIL, (Object) null, r7.LIZIZ, 1, (Object) null);
        }
        return Unit.LIZ;
    }
}
