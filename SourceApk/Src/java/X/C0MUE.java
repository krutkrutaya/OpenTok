package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MUE extends 02zD implements Function2<0C2n, 0CcM, Unit> {
    public final /* synthetic */ 0CaM<0C2n> LL;
    public final /* synthetic */ 0C2k<Object, 0C2n> LLJJIJI;
    public final /* synthetic */ 0CaM<0C2n> LLJJIJIIJIL;
    public final /* synthetic */ 0C7O<?> LLJJIJIL;
    public final /* synthetic */ 0IKo LLJJJ;
    public final /* synthetic */ Function2<0C2n, 0CcM, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MUE(0CaM<0C2n> r2, 0C2k<Object, 0C2n> r3, 0CaM<0C2n> r4, 0C7O<?> r5, 0IKo r6, Function2<? super 0C2n, ? super 0CcM, Unit> function2) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        0IKo r0;
        0C2o r8 = (0C2n) obj;
        0CcM r9 = (0CcM) obj2;
        if (r8 == 0C2k.LJIJJLI) {
            this.LL.LJIIIZ = -1;
            try {
                030D.constructor-impl(Boolean.valueOf(this.LLJJIJIL.LJ()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            0CaM<0C2n> r2 = this.LLJJIJIIJIL;
            if (((0Brg) r2).LIZ.LIZ) {
                r2.LJIIJ(0KsP.CANCELLED_TIMEOUT);
            } else {
                r2.LJIIZILJ(Boolean.FALSE, 0KsP.CANCELLED_TIMEOUT);
            }
            0CaM<0C2n> r3 = this.LL;
            0C7O r1 = this.LLJJIJI.LJIIIIZZ.LJII(((0Brg) r3).LIZ.LIZLLL, r3, this.LLJJIJIL);
            r1.LIZIZ = this.LLJJJIL;
            r3.LJFF = r1;
            this.LL.LJIILL();
        } else if (this.LL.LJIIIZ == null && this.LLJJJ.LIZIZ && !r8.isSuccess()) {
            this.LL.LJIIIZ = -2;
            0CaM<0C2n> r22 = this.LLJJIJIIJIL;
            0IKo r12 = ((0Brg) r22).LIZ.LIZJ;
            if (r12 != null) {
                r12.LJ = 0C2q.REMOVE_ON_CONSUME;
            }
            r22.LJIIZILJ(Boolean.FALSE, 0KsP.TASK_FAILED);
            0CaM<0C2n> r32 = this.LL;
            0C7O r13 = this.LLJJIJI.LJIIIIZZ.LJII(((0Brg) r32).LIZ.LIZLLL, r32, this.LLJJIJIL);
            r13.LIZIZ = this.LLJJJIL;
            r32.LJFF = r13;
            this.LL.LJIILL();
        } else {
            boolean z = this.LL.LJIIIZ == null;
            if (z) {
                this.LL.LJIIIZ = r9 != null ? Integer.valueOf(r9.ordinal()) : null;
            }
            0GH0 r14 = ((0Brg) this.LLJJIJIIJIL).LIZ.LIZIZ();
            0GH0 r02 = ((0Brg) this.LL).LIZ.LIZIZ();
            if (r02 != null && r14 != null && r14 != r02) {
                this.LL.LJII = true;
                this.LLJJIJIIJIL.LJII = true;
            }
            if (r9 == 0CcM.CACHE) {
                0C3X r23 = ((0Brg) this.LLJJIJIIJIL).LIZIZ;
                0CaM<0C2n> r15 = this.LL;
                r23.LJII(r23.LJI + 1);
                05PE r03 = (05PE) 03SI.LJJLJ(r15.LJIIIIZZ.LIZJ);
                r23.LJI(Long.valueOf(r03 != null ? ((Number) r03.getSecond()).longValue() : System.currentTimeMillis()));
                this.LLJJIJI.getClass();
                this.LLJJIJI.getClass();
                1DyZ r16 = ((0Brg) this.LL).LIZ.LJIIJ;
                if (r16 != null) {
                    r16.LIZLLL++;
                }
            } else if (r9 == 0CcM.REQUEST) {
                0C3X r24 = ((0Brg) this.LLJJIJIIJIL).LIZIZ;
                0CaM<0C2n> r17 = this.LL;
                r24.LJII(r24.LJI + 1);
                05PE r04 = (05PE) 03SI.LJJLJ(r17.LJIIIIZZ.LIZJ);
                r24.LJI(Long.valueOf(r04 != null ? ((Number) r04.getSecond()).longValue() : System.currentTimeMillis()));
                this.LLJJIJI.getClass();
                this.LLJJIJI.getClass();
                1DyZ r18 = ((0Brg) this.LL).LIZ.LJIIJ;
                if (r18 != null) {
                    r18.LIZJ++;
                }
            }
            try {
                this.LLJJJIL.invoke(r8, r9);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            if (z) {
                if (!this.LL.isValid()) {
                    0CaM<0C2n> r19 = this.LLJJIJIIJIL;
                    if (((0Brg) r19).LIZ.LIZ) {
                        r19.LJIIJ(0KsP.CANCELLED_CONSUMER_GONE);
                    } else {
                        r19.LJIIIZ(0KsP.CANCELLED_CONSUMER_GONE);
                    }
                } else if (r8.isSuccess()) {
                    0IKo r4 = ((0Brg) this.LL).LIZ.LIZJ;
                    0C2q r05 = r4 != null ? r4.LJ : null;
                    0C2q r33 = 0C2q.KEEP_ALIVE;
                    if (r05 == r33 && (r0 = ((0Brg) this.LLJJIJIIJIL).LIZ.LIZJ) != null) {
                        r0.LJ = r33;
                    }
                    0CaM<0C2n> r25 = this.LLJJIJIIJIL;
                    0IKo r110 = ((0Brg) r25).LIZ.LIZJ;
                    if ((r110 != null ? r110.LJ : null) == r33) {
                        if (r4 != null) {
                            Long lValueOf = Long.valueOf(r4.LIZJ);
                            if (lValueOf.longValue() > 0) {
                                l = lValueOf;
                            }
                        }
                        this.LLJJIJIIJIL.LJII(l);
                        if (this.LLJJIJI.LJII <= 0 && (l == null || l.longValue() != Long.MAX_VALUE)) {
                            0Bpi.LIZJ(l != null ? l.longValue() : 180000L, new 0PzX(new WeakReference(this.LLJJIJIIJIL)));
                        }
                    } else {
                        if ((r110 != null ? r110.LJ : null) == 0C2q.ONLY_ONCE || this.LLJJIJI.LJIIIIZZ.LJIIJJI(r25, 0KsP.CONSUMED)) {
                            this.LLJJIJIIJIL.LJIIZILJ(Boolean.FALSE, 0KsP.CONSUMED);
                        }
                    }
                } else {
                    0CaM<0C2n> r26 = this.LLJJIJIIJIL;
                    0IKo r111 = ((0Brg) r26).LIZ.LIZJ;
                    if (r111 != null) {
                        r111.LJ = 0C2q.REMOVE_ON_CONSUME;
                    }
                    r26.LJIIZILJ(Boolean.FALSE, 0KsP.TASK_FAILED);
                }
            }
        }
        return Unit.LIZ;
    }
}
