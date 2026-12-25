package X;

import android.os.SystemClock;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170330Rvz {
    public final String LIZ;
    public final Function0<String> LIZIZ;
    public final Function0<Integer> LIZJ;
    public final Function0<Integer> LIZLLL;
    public int LJ;
    public 0XvG LJFF;
    public RecyclerView LJI;
    public final C170370Rw3 LJII = new C00IG() { // from class: X.0Rw3
        @Override // X.C00IG
        public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
            0XvG r2 = this.LL.LJFF;
            if (r2 != null && r2.LIZJ == null && C170330Rvz.LIZ(recyclerView)) {
                r2.LIZJ = Long.valueOf(SystemClock.elapsedRealtime());
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Rw3] */
    public C170330Rvz(String str, Function0<String> function0, Function0<Integer> function02, Function0<Integer> function03) {
        this.LIZ = str;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = function03;
    }

    public static boolean LIZ(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        C00I3 adapter;
        int itemCount;
        if (recyclerView == null) {
            return false;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        return (layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null && (adapter = recyclerView.getAdapter()) != null && (itemCount = adapter.getItemCount()) > 0 && linearLayoutManager.findLastVisibleItemPosition() >= itemCount - 1;
    }

    public final void LIZIZ(boolean z) {
        String string;
        0XvG r5 = this.LJFF;
        if (r5 == null) {
            return;
        }
        this.LJFF = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - r5.LIZIZ;
        Long l = r5.LIZJ;
        long j2 = 0;
        if (l != null) {
            long jLongValue = jElapsedRealtime - l.longValue();
            if (jLongValue >= 0) {
                j2 = jLongValue;
            }
        }
        int i = l != null ? 1 : 0;
        try {
            Pair[] pairArr = new Pair[9];
            pairArr[0] = new Pair("enter_from", this.LIZ);
            String str = (String) this.LIZIZ.invoke();
            String str2 = "";
            if (str == null) {
                str = "";
            }
            pairArr[1] = new Pair("poi_id", str);
            Integer num = (Integer) this.LIZJ.invoke();
            if (num != null && (string = num.toString()) != null) {
                str2 = string;
            }
            pairArr[2] = new Pair("tab_id", str2);
            pairArr[3] = new Pair("preload_count", String.valueOf(((Number) this.LIZLLL.invoke()).intValue()));
            pairArr[4] = new Pair("load_more_index", String.valueOf(r5.LIZ));
            pairArr[5] = new Pair("result", z ? "success" : "fail");
            pairArr[6] = new Pair("request_duration_ms", String.valueOf(j));
            pairArr[7] = new Pair("perceived_duration_ms", String.valueOf(j2));
            pairArr[8] = new Pair("is_user_perceived", String.valueOf(i));
            047M.LJIIZILJ("poi_review_load_more_perf", C754102y9.LJIIJJI(pairArr));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZJ() {
        this.LJ++;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0XvG r3 = new 0XvG(this.LJ, jElapsedRealtime);
        if (LIZ(this.LJI)) {
            r3.LIZJ = Long.valueOf(jElapsedRealtime);
        }
        this.LJFF = r3;
    }
}
