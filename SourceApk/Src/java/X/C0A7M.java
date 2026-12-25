package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.music.understanding.tasks.TaskLoader$getOrCreateTask$1$newTask$1", f = "TaskLoader.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.0a7M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a7M extends 03z8 implements Function2<033M, 03z4<? super C0a7U<Object>>, Object> {
    public int LL;
    public final /* synthetic */ C0a7N<Object, Object, Object> LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a7M(C0a7N<Object, Object, Object> c0a7N, Object obj, Object obj2, long j, 03z4<? super C0a7M> r7) {
        super(2, r7);
        this.LLJJIJI = c0a7N;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = obj2;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0a7M(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(final Object obj) {
        02xm.LIZ("TaskLoader@4507.getOrCreateTask$1$newTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function2<Object, 03z4<? super Object>, Object> function2 = this.LLJJIJI.LIZLLL;
                Object obj2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = function2.invoke(obj2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TaskLoader@4507.getOrCreateTask$1$newTask$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (((Boolean) this.LLJJIJI.LJ.invoke(obj)).booleanValue() && this.LLJJIJI.LJI.get() == this.LLJJJ) {
                this.LLJJIJI.LIZJ.LIZ(this.LLJJIJIL, obj);
            }
            1HrT r2 = 1HrT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("task_");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(" completed");
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            Object obj3 = new C0a7U<RESULT>(obj) { // from class: X.0a7S
                public final RESULT LIZ;
                public final boolean LIZIZ = false;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LIZ = obj;
                }

                public final boolean equals(Object obj4) {
                    if (this == obj4) {
                        return true;
                    }
                    if (!(obj4 instanceof C0a7S)) {
                        return false;
                    }
                    C0a7S c0a7S = (C0a7S) obj4;
                    return Intrinsics.LJI(this.LIZ, c0a7S.LIZ) && this.LIZIZ == c0a7S.LIZIZ;
                }

                public final int hashCode() {
                    RESULT result = this.LIZ;
                    return ((result == null ? 0 : result.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
                }

                public final String toString() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Success(value=");
                    sbLIZ2.append(this.LIZ);
                    sbLIZ2.append(", fromCache=");
                    sbLIZ2.append(this.LIZIZ);
                    sbLIZ2.append(')');
                    return 02y4.LIZIZ(sbLIZ2);
                }
            };
            02xm.LIZIZ("TaskLoader@4507.getOrCreateTask$1$newTask$1");
            return obj3;
        } catch (CancellationException unused) {
            1HrT r22 = 1HrT.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("task_");
            sbLIZ2.append(this.LLJJIJIL);
            sbLIZ2.append(" cancelled");
            05xg.LJII(r22, 02y4.LIZIZ(sbLIZ2));
            C0a7V c0a7V = new C0a7U() { // from class: X.0a7V
            };
            02xm.LIZIZ("TaskLoader@4507.getOrCreateTask$1$newTask$1");
            return c0a7V;
        } catch (Throwable th) {
            1HrT r23 = 1HrT.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("task_");
            sbLIZ3.append(this.LLJJIJIL);
            sbLIZ3.append(" failed");
            05xg.LJIIJ(r23, 02y4.LIZIZ(sbLIZ3), th);
            C0a7U c0a7U = new C0a7U(th) { // from class: X.0a7T
                public final Throwable LIZ;

                {
                    this.LIZ = th;
                }

                public final boolean equals(Object obj4) {
                    if (this == obj4) {
                        return true;
                    }
                    return (obj4 instanceof C0a7T) && Intrinsics.LJI(this.LIZ, ((C0a7T) obj4).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Failure(throwable=");
                    sbLIZ4.append(this.LIZ);
                    sbLIZ4.append(')');
                    return 02y4.LIZIZ(sbLIZ4);
                }
            };
            02xm.LIZIZ("TaskLoader@4507.getOrCreateTask$1$newTask$1");
            return c0a7U;
        }
    }
}
