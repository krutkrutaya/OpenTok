package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveRecyclerViewImageOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveRecyclerviewPerformanceOptSwitchSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.034Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C034Y extends RecyclerView implements Runnable {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public volatile boolean LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public 0SsY LLJJIJIL;
    public 0S5y LLJJJ;
    public int LLJJJIL;
    public Window LLJJJJ;

    public C034Y(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C034Y(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIL = 0SsY.DEFAULT;
        addOnAttachStateChangeListener(new 010r());
    }

    public final void LIZLLL() {
        this.LL = true;
        if (this.LLJJIJIL == 0SsY.DEFAULT) {
            return;
        }
        0H0z r4 = 0H0y.LIZ("livesdk_rv_add_view_time");
        r4.LJJIIZ(this.LLJJIJIL.getValue(), "label");
        r4.LJJIIZ(Integer.valueOf(this.LLJJIJIIJIL), "position");
        r4.LJJIIZ(Long.valueOf((SystemClock.uptimeMillis() - this.LLJJIJI) - 300), "use_time");
        r4.LIZ();
        0S5y r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.stop();
    }

    public final void LJ() {
        int i;
        if (LiveRecyclerViewImageOptSetting.INSTANCE.enabled() && (i = this.LLJJJIL) != 0) {
            addOnScrollListener(new 0hGe(i));
        }
    }

    public final RecyclerView.RecycledViewPool LJFF(0SsY r13, boolean z, Window window) {
        Object obj;
        String strLIZIZ;
        LinearLayoutManager linearLayoutManager;
        Object obj2;
        if (r13 == 0SsY.DEFAULT || r13 == this.LLJJIJIL) {
            return null;
        }
        this.LLJJIJIL = r13;
        this.LLJJJIL = LiveRecyclerViewImageOptSetting.INSTANCE.dyForRvLabel(r13.getValue());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rv_slide_");
        sbLIZ.append(this.LLJJIJIL.getValue());
        0S5y r6 = new 0S5y(02y4.LIZIZ(sbLIZ), 1, (0BAC) null, (0J8S) null, 28);
        04jR r5 = 04jJ.LIZJ(IHostUser.class);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Map map = (Map) dataChannelGlobal.fY(0S02.class);
        Object obj3 = 0;
        if (map == null || (obj = map.get("anchor_id")) == null) {
            obj = obj3;
        }
        r6.LJIIIIZZ = Intrinsics.LJI(r5, obj);
        addOnScrollListener(new 0hb6(r6, this.LLJJJJ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("rv_");
        sbLIZ2.append(this.LLJJIJIL.getValue());
        0S5y r62 = new 0S5y(02y4.LIZIZ(sbLIZ2), 1, (0BAC) null, (0J8S) null, 28);
        04jR r1 = 04jJ.LIZJ(IHostUser.class);
        Map map2 = (Map) dataChannelGlobal.fY(0S02.class);
        if (map2 != null && (obj2 = map2.get("anchor_id")) != null) {
            obj3 = obj2;
        }
        r62.LJIIIIZZ = Intrinsics.LJI(r1, obj3);
        this.LLJJJ = r62;
        if (!r62.LJIIIZ) {
            r62.LIZJ(this.LLJJJJ);
        }
        this.LLJJIJI = SystemClock.uptimeMillis();
        if (!LiveRecyclerviewPerformanceOptSwitchSetting.INSTANCE.enableReusePool()) {
            return null;
        }
        LinearLayoutManager layoutManager = getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
            linearLayoutManager.mRecycleChildrenOnDetach = true;
        }
        this.LLJJJJ = window;
        if (z) {
            strLIZIZ = this.LLJJIJIL.getValue();
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.LLJJIJIL.getValue());
            sbLIZ3.append("_L");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        ConcurrentHashMap concurrentHashMap = 0TNA.LIZ;
        RecyclerView.RecycledViewPool recycledViewPool = (RecyclerView.RecycledViewPool) concurrentHashMap.get(strLIZIZ);
        if (recycledViewPool == null) {
            recycledViewPool = new RecyclerView.RecycledViewPool();
            concurrentHashMap.put(strLIZIZ, recycledViewPool);
        }
        setRecycledViewPool(recycledViewPool);
        return recycledViewPool;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDetachedFromWindow() {
        HandlerHook.viewRemoveCallbacks(this, this);
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAdded(View view) {
        super/*android.view.ViewGroup*/.onViewAdded(view);
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this);
            if (this.LL) {
                return;
            }
            this.LLJJIJIIJIL = getChildAdapterPosition(view);
            HandlerHook.viewPostDelay(view, this, 300L);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveRecyclerView@8d9b.run");
        try {
            LIZLLL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveRecyclerView@8d9b.run");
        }
        02xm.LIZIZ("LiveRecyclerView@8d9b.run");
    }

    public final void setPauseLoadImageWhenScrollWithoutExperiment(int i) {
        if (i >= 0) {
            addOnScrollListener(new 0hGe(i));
        }
    }
}
