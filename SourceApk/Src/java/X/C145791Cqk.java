package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Cqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145791Cqk {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final C145801Cql LJ;
    public final AtomicLong LJFF = new AtomicLong();
    public final long LJI = C145781Cqj.LIZLLL.incrementAndGet();
    public final WeakReference<Activity> LJII;
    public volatile boolean LJIIIIZZ;

    public C145791Cqk(String str, String str2, boolean z, String str3, C145801Cql c145801Cql, Activity activity) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = str3;
        this.LJ = c145801Cql;
        this.LJII = new WeakReference<>(activity);
    }

    public static void LJI(C145791Cqk c145791Cqk, String str, Map map) {
        Boolean bool;
        String string;
        if (c145791Cqk.LJ()) {
            return;
        }
        Object obj = map.get("card_id");
        if (obj == null || (string = obj.toString()) == null || !(!Intrinsics.LJI(string, c145791Cqk.LIZIZ))) {
            if (Intrinsics.LJI(str, "visibility_change")) {
                Object obj2 = map.get("visible");
                if ((obj2 instanceof Boolean) && (bool = (Boolean) obj2) != null) {
                    c145791Cqk.LJIIIIZZ = bool.booleanValue();
                }
            }
            C145801Cql.LIZ(c145791Cqk.LJ, str, map, "native", 0L, 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r8, java.lang.String r9, boolean r10) {
        /*
            r7 = this;
            boolean r0 = r7.LJ()
            if (r0 == 0) goto L7
            return
        L7:
            java.lang.String r0 = "close_button"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            java.lang.String r2 = "close"
            r6 = 0
            r5 = 1
            if (r0 != 0) goto L82
            java.lang.String r0 = "other"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto L82
            if (r1 == 0) goto L7e
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r2)
            if (r0 == 0) goto L7e
        L27:
            java.lang.String r2 = "user_close"
        L29:
            r0 = 6
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            java.lang.Boolean r3 = java.lang.Boolean.FALSE
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "visible"
            r1.<init>(r0, r3)
            r4[r6] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "reason"
            r1.<init>(r0, r2)
            r4[r5] = r1
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.String r1 = "hide_type"
            java.lang.String r0 = "invisible"
            r3.<init>(r1, r0)
            r0 = 2
            r4[r0] = r3
            if (r10 == 0) goto L7b
            java.lang.String r3 = "lynx_close"
        L50:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "close_source"
            r1.<init>(r0, r3)
            r0 = 3
            r4[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "raw_close_reason"
            r1.<init>(r0, r8)
            r0 = 4
            r4[r0] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "click_area"
            r1.<init>(r0, r9)
            r0 = 5
            r4[r0] = r1
            java.util.Map r1 = X.02y9.LJIIJJI(r4)
            java.lang.String r0 = "visibility_change"
            LJI(r7, r0, r1)
            r7.LIZJ(r2)
            return
        L7b:
            java.lang.String r3 = "lynx_click"
            goto L50
        L7e:
            if (r8 == 0) goto L82
            r2 = r8
            goto L29
        L82:
            if (r1 != 0) goto L27
            if (r10 != 0) goto L29
            java.lang.String r2 = "click"
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145791Cqk.LIZ(java.lang.String, java.lang.String, boolean):void");
    }

    public final void LIZIZ() {
        C145841Cqp c145841Cqp = this.LJ.LIZ;
        if (c145841Cqp.LJI.compareAndSet(false, true)) {
            c145841Cqp.LJFF = null;
        }
    }

    public final void LIZJ(String str) {
        if (LJ()) {
            return;
        }
        if (this.LJIIIIZZ) {
            LJI(this, "visibility_change", 02y9.LJIIJJI(new Pair[]{new Pair("visible", Boolean.FALSE), new Pair("reason", str), new Pair("hide_type", "invisible")}));
        }
        C145801Cql c145801Cql = this.LJ;
        C145841Cqp c145841Cqp = c145801Cql.LIZ;
        C145871Cqs c145871Cqs = null;
        if (c145841Cqp.LJI.compareAndSet(false, true)) {
            if (!c145841Cqp.LJII.tryLock()) {
                c145841Cqp.LJFF = null;
                return;
            }
            try {
                ArrayList<C145901Cqv> arrayList = c145841Cqp.LJFF;
                if (arrayList != null) {
                    if (arrayList.size() >= c145841Cqp.LJ) {
                        arrayList.remove(0);
                    }
                    arrayList.add(new C145901Cqv(((Number) c145841Cqp.LIZJ.invoke()).longValue(), "native", 02y9.LJIIJJI(new Pair[]{new Pair("quit_type", str), new Pair("event_count", Integer.valueOf(arrayList.size() + 1))}), "lifecycle_end"));
                    c145841Cqp.LJFF = null;
                    c145871Cqs = new C145871Cqs(c145841Cqp.LIZ, c145841Cqp.LIZLLL, str, arrayList, c145841Cqp.LIZIZ.LIZ);
                }
                if (c145871Cqs != null) {
                    ((08B2) C145881Cqt.LIZ.getValue()).LJIILJJIL(new C145911Cqw(c145871Cqs, c145801Cql.LIZIZ));
                }
            } finally {
                c145841Cqp.LJII.unlock();
            }
        }
    }

    public final void LIZLLL() {
        if (LJ() || !this.LJIIIIZZ) {
            LIZIZ();
        } else {
            LJFF("container_destroy", "other");
        }
    }

    public final boolean LJ() {
        return this.LJ.LIZ.LJI.get();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.lang.String r9, java.lang.String r10) {
        /*
            r8 = this;
            boolean r0 = r8.LJ()
            if (r0 == 0) goto L7
            return
        L7:
            java.lang.String r0 = "background"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            java.lang.String r3 = "other"
            r7 = 1
            r6 = 0
            java.lang.String r4 = "container_destroy"
            if (r0 != 0) goto L2c
            java.lang.String r0 = "stopped"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 == 0) goto L2d
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            if (r0 != 0) goto L2c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r3)
            if (r0 != 0) goto L2c
            r9 = r10
            if (r10 != 0) goto L2d
        L2c:
            r9 = r4
        L2d:
            r0 = 3
            kotlin.Pair[] r5 = new kotlin.Pair[r0]
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "visible"
            r1.<init>(r0, r2)
            r5[r6] = r1
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "reason"
            r1.<init>(r0, r9)
            r5[r7] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "hide_type"
            java.lang.String r0 = "invisible"
            r2.<init>(r1, r0)
            r0 = 2
            r5[r0] = r2
            java.util.Map r1 = X.02y9.LJIIJJI(r5)
            java.lang.String r0 = "visibility_change"
            LJI(r8, r0, r1)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r4)
            if (r0 != 0) goto L6b
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            if (r0 != 0) goto L6b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r3)
            if (r0 == 0) goto L6c
        L6b:
            r10 = r9
        L6c:
            r8.LIZJ(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145791Cqk.LJFF(java.lang.String, java.lang.String):void");
    }

    public final C145811Cqm LJII(String str) {
        return new C145811Cqm(this, "render", 02y8.LJ(new Pair("operation", str)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(long j, C06GO<? extends BaseResponse<?>> c06go) {
        Object next;
        BaseResponse baseResponse = (BaseResponse) c06go.LIZIZ;
        Pair[] pairArr = new Pair[7];
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJI);
        sbLIZ.append('.');
        sbLIZ.append(this.LJFF.incrementAndGet());
        pairArr[0] = new Pair("request_id", 02y4.LIZIZ(sbLIZ));
        pairArr[1] = new Pair("api", "pop");
        pairArr[2] = new Pair("result", (c06go.LIZLLL() && baseResponse != null && baseResponse.isSuccess()) ? "success" : "business_error");
        pairArr[3] = new Pair("http_code", Integer.valueOf(c06go.LIZ.LIZIZ));
        String str = null;
        pairArr[4] = new Pair("biz_code", baseResponse != null ? Integer.valueOf(baseResponse.getCode()) : null);
        List<C06FZ> list = c06go.LIZ.LIZLLL;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (w.LJIJJ(((C06FZ) next).LIZ, "x-tt-logid", true)) {
                        break;
                    }
                }
            }
            C06FZ c06fz = (C06FZ) next;
            if (c06fz != null) {
                str = c06fz.LIZIZ;
            }
        }
        pairArr[5] = new Pair("logid", str);
        if (j < 0) {
            j = 0;
        }
        pairArr[6] = new Pair("duration_ms", Long.valueOf(j));
        LJI(this, "request_end", 02y9.LJIIJJI(pairArr));
    }
}
