package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.message.thread.ThreadHistoryLoadScheduler$createRequest$1", f = "ThreadHistoryLoadScheduler.kt", l = {109, 97, 99}, m = "invokeSuspend")
/* renamed from: X.0uZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZS extends 03z8 implements Function2<033M, 03z4<? super C0uYJ>, Object> {
    public final /* synthetic */ C0uYW $key;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ C185520uZk this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uZS(C185520uZk c185520uZk, C0uYW c0uYW, 03z4<? super C0uZS> r4) {
        super(2, r4);
        this.this$0 = c185520uZk;
        this.$key = c0uYW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uZS(this.this$0, this.$key, r5);
    }

    public final Object invoke(033M r3, 03z4<? super C0uYJ> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C185520uZk c185520uZk;
        03uj r3;
        C0uYW c0uYW;
        C0uYJ c0uYJ;
        02xm.LIZ("ThreadHistoryLoadScheduler@f578.createRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        try {
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                c185520uZk = this.this$0;
                r3 = c185520uZk.LJ;
                c0uYW = this.$key;
                this.L$0 = r3;
                this.L$1 = c0uYW;
                this.L$2 = c185520uZk;
                this.label = 1;
                if (r3.LIZ(this) == objLJFF) {
                    02xm.LIZIZ("ThreadHistoryLoadScheduler@f578.createRequest$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i == 2) {
                        r3 = (03uj) this.L$0;
                        042g.LIZIZ(obj);
                        c0uYJ = (C0uYJ) obj;
                        r3.release();
                        02xm.LIZIZ("ThreadHistoryLoadScheduler@f578.createRequest$1");
                        return c0uYJ;
                    }
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r3 = (03uj) this.L$0;
                    042g.LIZIZ(obj);
                    c0uYJ = (C0uYJ) obj;
                    r3.release();
                    02xm.LIZIZ("ThreadHistoryLoadScheduler@f578.createRequest$1");
                    return c0uYJ;
                }
                c185520uZk = (C185520uZk) this.L$2;
                c0uYW = (C0uYW) this.L$1;
                r3 = (03uj) this.L$0;
                042g.LIZIZ(obj);
            }
            if (c0uYW.LIZIZ) {
                C0uZO c0uZO = c185520uZk.LIZIZ;
                C0uYH c0uYH = c0uYW.LIZ;
                this.L$0 = r3;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 2;
                obj = c0uZO.LIZ(c0uYH, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ThreadHistoryLoadScheduler@f578.createRequest$1");
                    return objLJFF;
                }
                c0uYJ = (C0uYJ) obj;
                r3.release();
                02xm.LIZIZ("ThreadHistoryLoadScheduler@f578.createRequest$1");
                return c0uYJ;
            }
            C0uZO c0uZO2 = c185520uZk.LIZIZ;
            C0uYH c0uYH2 = c0uYW.LIZ;
            this.L$0 = r3;
            this.L$1 = null;
            this.L$2 = null;
            this.label = 3;
            obj = c0uZO2.LIZIZ.LIZIZ(c0uYH2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ThreadHistoryLoadScheduler@f578.createRequest$1");
                return objLJFF;
            }
            c0uYJ = (C0uYJ) obj;
            r3.release();
            02xm.LIZIZ("ThreadHistoryLoadScheduler@f578.createRequest$1");
            return c0uYJ;
        } catch (Throwable th2) {
            th = th2;
            r3.release();
            throw th;
        }
    }
}
