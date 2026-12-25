package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.ies.powerlist.PowerAdapter;
import com.bytedance.ies.powerlist.PowerStub;
import com.bytedance.ies.powerlist.page.config.OptimizeAbility;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GNM extends 00IG implements 033M {
    public static final AtomicInteger LLJJJJ = new AtomicInteger(0);
    public final OptimizeAbility LL;
    public final RecyclerView LLJJIJI;
    public final ConcurrentHashMap<Integer, CopyOnWriteArrayList<RecyclerView.ViewHolder>> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 03Lc LLJJJ = 03ze.LIZ();
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0JmN(this));

    public C0GNM(OptimizeAbility optimizeAbility, RecyclerView recyclerView, ConcurrentHashMap<Integer, CopyOnWriteArrayList<RecyclerView.ViewHolder>> concurrentHashMap) {
        this.LL = optimizeAbility;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = concurrentHashMap;
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new 0JtC(recyclerView, this, (03z4) null), 3);
    }

    public final void LJJIJIIJI(PowerAdapter powerAdapter) {
        powerAdapter.getClass();
        HashMap map = new HashMap();
        Iterator it = ((ArrayList) powerAdapter.LLLLIILL()).iterator();
        while (it.hasNext()) {
            PowerStub powerStub = (PowerStub) it.next();
            for (Map.Entry entry : ((HashMap) powerStub.LLJJJJJIL).entrySet()) {
                int iIntValue = ((Number) entry.getKey()).intValue();
                Integer num = (Integer) ((HashMap) powerAdapter.LLJJJJ).get(powerStub);
                map.put(Integer.valueOf(iIntValue + (num != null ? num.intValue() : 0)), entry.getValue());
            }
        }
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new 0JsX(this, map, powerAdapter, (03z4) null), 3);
    }

    public final void LJJIZ() {
        PowerAdapter powerAdapter;
        PowerAdapter adapter = this.LLJJIJI.getAdapter();
        if (!(adapter instanceof PowerAdapter) || (powerAdapter = adapter) == null) {
            return;
        }
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C0GNS(this, powerAdapter, null), 3);
    }

    public final void LJJJI(032S r5, int i, int i2) {
        int i3 = (i - this.LL.preloadCount) - 1;
        if (i3 <= 0) {
            i3 = 0;
        }
        00I3 adapter = r5.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : -1;
        int i4 = (this.LL.preloadCount + i2) - 1;
        if (itemCount > i4) {
            itemCount = i4;
        }
        Pair pair = new Pair(Integer.valueOf(i3), Integer.valueOf(i - 1));
        Pair pair2 = new Pair(Integer.valueOf(i2 + 1), Integer.valueOf(itemCount));
        try {
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            if (iIntValue <= iIntValue2) {
                while (true) {
                    LJJJIL(iIntValue, r5);
                    if (iIntValue == iIntValue2) {
                        break;
                    } else {
                        iIntValue++;
                    }
                }
            }
            int iIntValue3 = ((Number) pair2.getFirst()).intValue();
            int iIntValue4 = ((Number) pair2.getSecond()).intValue();
            if (iIntValue3 > iIntValue4) {
                return;
            }
            while (true) {
                LJJJIL(iIntValue3, r5);
                if (iIntValue3 == iIntValue4) {
                    return;
                } else {
                    iIntValue3++;
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void LJJJIL(int i, 032S r13) throws SecurityException {
        RecyclerView.ViewHolder viewHolderCreateViewHolder;
        00I3 adapter = r13.getAdapter();
        if (adapter == null) {
            return;
        }
        int itemViewType = adapter.getItemViewType(i);
        CopyOnWriteArrayList<RecyclerView.ViewHolder> copyOnWriteArrayList = this.LLJJIJIIJIL.get(Integer.valueOf(itemViewType));
        if ((copyOnWriteArrayList != null ? copyOnWriteArrayList.size() : 0) >= this.LL.preloadCount) {
            return;
        }
        if (r13.getRecycledViewPool().getRecycledViewCount(itemViewType) > 1) {
            viewHolderCreateViewHolder = r13.getRecycledViewPool().getRecycledView(itemViewType);
            Class<?> superclass = viewHolderCreateViewHolder.getClass();
            while (true) {
                if (superclass == null) {
                    break;
                }
                if (Intrinsics.LJI(superclass, RecyclerView.ViewHolder.class)) {
                    Method[] declaredMethods = superclass.getDeclaredMethods();
                    int length = declaredMethods.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            break;
                        }
                        Method method = declaredMethods[i2];
                        if (Intrinsics.LJI(method.getName(), "resetInternal")) {
                            method.setAccessible(true);
                            03Ir.d0(method, viewHolderCreateViewHolder, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5Sn8defrWucGAu86nwth5dGSSnmH8smPGU/j4WLJSLv8qUEgRLYAePBNDIgjZMCH1dYYePlRojGhRPAujtbaRQVpf42WybgLxgn8jJ62H8wVWBNaYhgPtFZDpclt5mgkg3LvIzTn", (String[]) null));
                            break;
                        }
                        i2++;
                    }
                } else {
                    superclass = superclass.getSuperclass();
                }
            }
        } else {
            viewHolderCreateViewHolder = adapter.createViewHolder(r13, itemViewType);
        }
        LJJJJI(viewHolderCreateViewHolder, itemViewType, 0);
    }

    public final void LJJJJI(RecyclerView.ViewHolder viewHolder, int i, int i2) {
        RecyclerView.LayoutParams layoutParamsGenerateLayoutParams;
        synchronized (this.LLJJIJIIJIL) {
            if (this.LLJJIJIL) {
                return;
            }
            int i3 = this.LL.preloadCount;
            if (i2 <= 0) {
                i2 = i3;
            }
            CopyOnWriteArrayList<RecyclerView.ViewHolder> copyOnWriteArrayList = this.LLJJIJIIJIL.get(Integer.valueOf(i));
            if ((copyOnWriteArrayList != null ? copyOnWriteArrayList.size() : 0) >= i2) {
                return;
            }
            CopyOnWriteArrayList<RecyclerView.ViewHolder> copyOnWriteArrayList2 = this.LLJJIJIIJIL.get(Integer.valueOf(i));
            if (copyOnWriteArrayList2 == null) {
                copyOnWriteArrayList2 = new CopyOnWriteArrayList<>();
                this.LLJJIJIIJIL.put(Integer.valueOf(i), copyOnWriteArrayList2);
            }
            copyOnWriteArrayList2.add(viewHolder);
            try {
                RecyclerView.LayoutManager layoutManager = this.LLJJIJI.getLayoutManager();
                if (layoutManager != null && (!(viewHolder.itemView.getLayoutParams() instanceof RecyclerView.LayoutParams)) && (layoutParamsGenerateLayoutParams = layoutManager.generateLayoutParams(viewHolder.itemView.getLayoutParams())) != null) {
                    00fM.U5(viewHolder.itemView, layoutParamsGenerateLayoutParams);
                }
                Reflect.on(viewHolder.itemView.getLayoutParams()).set("mViewHolder", viewHolder);
            } catch (Exception unused) {
            }
        }
    }

    public final CoroutineContext getCoroutineContext() {
        return (CoroutineContext) this.LLJJJIL.getValue();
    }
}
