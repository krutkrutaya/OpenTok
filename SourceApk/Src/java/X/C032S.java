package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerAdapter;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.powerlist.PowerStub;
import com.bytedance.ies.powerlist.header.HeaderAndFooterViewCell;
import com.bytedance.ies.powerlist.layout.core.PowerLayoutManager;
import com.bytedance.ies.powerlist.page.PowerPageLoader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.032S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C032S extends RecyclerView implements View.OnAttachStateChangeListener {
    public PowerAdapter LL;
    public boolean LLJJIJI;
    public 1DLF LLJJIJIIJIL;
    public 00Hw LLJJIJIL;

    public C032S() {
        throw null;
    }

    public C032S(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C032S(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        PowerAdapter powerAdapter = new PowerAdapter(this);
        this.LL = powerAdapter;
        setAdapter(powerAdapter);
        setLayoutManager(new LinearLayoutManager(getContext()));
        addOnAttachStateChangeListener(this);
        addOnAttachStateChangeListener(new 010r());
    }

    private PowerStub getPrimaryStub() {
        return this.LL.LLLL();
    }

    public final void LIZLLL(C09FF c09ff) {
        this.LL.LLLIIL(null, c09ff);
    }

    public final void LJ(int i, View view) {
        getPrimaryStub().LJIILIIL(0, view);
    }

    public final void LJFF(View view) {
        PowerStub primaryStub = getPrimaryStub();
        if (view == null) {
            primaryStub.getClass();
            return;
        }
        int i = primaryStub.LLJJJJ;
        primaryStub.LLJJJJ = i + 1;
        CopyOnWriteArrayList copyOnWriteArrayList = primaryStub.LLJLILLLLZIIL;
        copyOnWriteArrayList.add(copyOnWriteArrayList.size(), new 0JSv(i, view));
        ((HashMap) primaryStub.LLJJJJJIL).put(Integer.valueOf(i), HeaderAndFooterViewCell.class);
        primaryStub.LJIILLIIL();
    }

    public final void LJIIIIZZ(int i, View view) {
        getPrimaryStub().LIZLLL(i, view);
    }

    public final void LJIIIZ(1ay3 r3) {
        if (!this.LLJJIJI) {
            throw new IllegalStateException("Enable Layout-Engine first");
        }
        this.LLJJIJIIJIL.LIZ(r3);
    }

    public final void LJIIJ(InterfaceC745409Lm interfaceC745409Lm) {
        this.LL.LLJLIL(interfaceC745409Lm);
    }

    public final void LJIIJJI() {
        LJIIL(true);
        0JDH r2 = (0JDH) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        Iterator it = r2.LIZLLL().iterator();
        while (it.hasNext()) {
            C524908Yr c524908Yr = (C524908Yr) it.next();
            if (c524908Yr != null) {
                c524908Yr.LIZIZ();
            }
        }
        r2.LIZLLL().clear();
    }

    public final void LJIIL(boolean z) {
        super.setAdapter((00I3) null);
        if (z) {
            PowerAdapter powerAdapter = this.LL;
            C03CW c03cw = powerAdapter.LLLLII().LJI;
            if (c03cw != null) {
                c03cw.dispose();
            }
            PowerPageLoader<?> powerPageLoader = powerAdapter.LLJJJJJIL;
            if (powerPageLoader != null) {
                powerPageLoader.onDestroy();
            }
            PowerPageLoader<?> powerPageLoader2 = powerAdapter.LLJJJJJIL;
            if (powerPageLoader2 != null) {
                powerPageLoader2.LLJLLL = null;
                powerPageLoader2.LLJZ = null;
            }
            powerAdapter.LLJJJJJIL = null;
            powerAdapter.LLJJL.LL = null;
            Iterator it = ((ArrayList) powerAdapter.LLLLIILL()).iterator();
            while (it.hasNext()) {
                PowerStub powerStub = (PowerStub) it.next();
                powerStub.LJIIZILJ().LJFF(null);
                ((ArrayList) powerStub.LLJL).clear();
                powerStub.LLJLIL.clear();
                powerStub.LLJLILLLLZIIL.clear();
                ((ArrayList) powerStub.LLJZ).clear();
            }
            C09MN c09mn = powerAdapter.LLJZIJLIL;
            c09mn.LJI++;
            synchronized (c09mn) {
                c09mn.LJII = C03FD.INSTANCE;
                c09mn.LJIIIIZZ.clear();
            }
            ((ArrayList) powerAdapter.LLLI).clear();
            ((ArrayList) powerAdapter.LLLII).clear();
            ((ConcurrentHashMap) powerAdapter.LLLFZ).clear();
        }
    }

    public final void LJIILIIL() {
        if (!this.LLJJIJI) {
            throw new IllegalStateException("Enable Layout-Engine first");
        }
        1DLF r2 = this.LLJJIJIIJIL;
        ((ArrayList) r2.LIZJ).clear();
        PowerLayoutManager powerLayoutManager = r2.LIZIZ;
        if (powerLayoutManager != null) {
            powerLayoutManager.LJJIIJZLJL(r2.LIZJ);
        }
    }

    public final void LJIILJJIL() {
        C748609Ms c748609MsLLLLII = this.LL.LLLLII();
        C03CW c03cw = c748609MsLLLLII.LJI;
        if (c03cw != null) {
            c03cw.dispose();
        }
        0GNM r3 = c748609MsLLLLII.LJFF;
        if (r3 != null) {
            synchronized (r3.LLJJIJIIJIL) {
                r3.LLJJIJIL = true;
            }
            r3.LLJJIJIIJIL.clear();
            r3.LLJJJ.LIZ(null);
            r3.LLJJIJI.removeOnScrollListener(r3);
            r3.LLJJIJI.setViewCacheExtension((00Hw) null);
        }
        c748609MsLLLLII.LJFF = null;
        c748609MsLLLLII.LIZLLL.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILL() {
        if (this.LLJJIJI) {
            return;
        }
        PowerLayoutManager powerLayoutManager = new PowerLayoutManager(getContext(), 0);
        setLayoutManager(powerLayoutManager);
        1DLF r0 = new 1DLF(this);
        this.LLJJIJIIJIL = r0;
        r0.LIZIZ = powerLayoutManager;
        PowerLayoutManager powerLayoutManager2 = r0.LIZIZ;
        if (powerLayoutManager2 != null) {
            powerLayoutManager2.LJJIIJZLJL(r0.LIZJ);
        }
        this.LLJJIJI = true;
    }

    public final void LJIIZILJ() {
        PowerAdapter powerAdapter = this.LL;
        C09MM c09mm = powerAdapter.LLLF;
        if (c09mm == null || !c09mm.LJIILL) {
            powerAdapter.LLLLL(new 161t(powerAdapter));
        } else {
            0IzB.LIZ(powerAdapter.LL, new 161u(powerAdapter));
        }
    }

    public final int LJIJ(Class<? extends C07QX> cls, Class<? extends C09FF> cls2) {
        Integer numLLLLIIIILLL;
        PowerStub next;
        Integer numLLLLIIIILLL2;
        PowerAdapter powerAdapter = this.LL;
        powerAdapter.getClass();
        if (!(!Intrinsics.LJI(cls, 0JSv.class))) {
            "Forbid get type of FixedViewItem".toString();
            throw new IllegalStateException("Forbid get type of FixedViewItem");
        }
        List<PowerStub> list = powerAdapter.LLJJIJIIJIL;
        if (!(cls2 != null)) {
            list = null;
        }
        if (list != null) {
            Iterator<PowerStub> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(next.LLJJIJI.getClass(), cls2)) {
                    break;
                }
            }
            PowerStub powerStub = next;
            if (powerStub != null && (numLLLLIIIILLL2 = powerAdapter.LLLLIIIILLL(powerStub, cls, null)) != null && numLLLLIIIILLL2.intValue() != -1) {
                return numLLLLIIIILLL2.intValue();
            }
        }
        PowerStub powerStubLLLL = powerAdapter.LLLL();
        if (powerStubLLLL != null && cls2 == null && (numLLLLIIIILLL = powerAdapter.LLLLIIIILLL(powerStubLLLL, cls, null)) != null && numLLLLIIIILLL.intValue() != -1 && numLLLLIIIILLL != null) {
            return numLLLLIIIILLL.intValue();
        }
        Integer num = (Integer) ((HashMap) powerAdapter.LLJJJIL).get(cls);
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public final void LJIJI(0JGA<?> r4) {
        PowerAdapter powerAdapter = this.LL;
        powerAdapter.LLL(r4, null, powerAdapter.LLLL().LJIIZILJ());
    }

    public final void LJIJJ(0JGA<?> r3, C09FF c09ff) {
        this.LL.LLL(r3, c09ff, c09ff.LLJJJIL);
    }

    public final void LJIJJLI(0MAF r2) {
        this.LL.LLLI(r2);
    }

    public final void LJIL(Class<? extends PowerCell<?>>... clsArr) {
        this.LL.LLLF(clsArr);
    }

    public final void LJJ(0S2Z... r2) {
        this.LL.LLLFZ(r2);
    }

    public final void LJJI() {
        getPrimaryStub().LJIIJ();
    }

    public final void LJJIFFI() {
        getPrimaryStub().LJIIIZ();
    }

    public final void LJJII(C09FF c09ff) {
        0JIG r0;
        Function1 function1;
        Function1 function12;
        PowerAdapter powerAdapter = this.LL;
        powerAdapter.getClass();
        06Jz r2 = c09ff.LJIJJ();
        C170703ls.LIZ(powerAdapter.LLJJIJIIJIL).remove(r2);
        C170703ls.LIZJ(powerAdapter.LLJJJJ).remove(r2);
        c09ff.getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        c09ff.onDestroy();
        r2.LJ();
        c09ff.LLJJIJIIJIL = false;
        PowerPageLoader<?> powerPageLoader = powerAdapter.LLJJJJJIL;
        if (powerPageLoader != null && Intrinsics.LJI(powerPageLoader.LLJJJJJIL, c09ff.LJIJJ())) {
            0JIG r02 = powerPageLoader.LLJLILLLLZIIL;
            if (r02 != null && (function12 = r02.LIZIZ) != null) {
                function12.invoke(0JiN.LIZJ);
            }
            PowerPageLoader<?> powerPageLoader2 = powerAdapter.LLJJJJJIL;
            if (powerPageLoader2 != null) {
                powerPageLoader2.onDestroy();
            }
            PowerPageLoader<?> powerPageLoader3 = powerAdapter.LLJJJJJIL;
            if (powerPageLoader3 != null && (r0 = powerPageLoader3.LLJLILLLLZIIL) != null && (function1 = r0.LIZIZ) != null) {
                function1.invoke(0JiN.LIZJ);
            }
            powerAdapter.LLJJJJJIL = null;
        }
        PowerAdapter.LLLLILI(powerAdapter);
        powerAdapter.LLLLLIL();
    }

    public final void LJJIII(View view) {
        PowerStub primaryStub = getPrimaryStub();
        primaryStub.getClass();
        if (view != null) {
            primaryStub.LJI(Collections.singletonList(view));
        }
    }

    public final void LJJIIJ(View view) {
        PowerStub primaryStub = getPrimaryStub();
        primaryStub.getClass();
        if (view != null) {
            primaryStub.LJIIJJI(Collections.singletonList(view));
        }
    }

    public List<Integer> getAdapterViewTypes() {
        return this.LL.LLLLIL();
    }

    public List<C09FF> getAllChunks() {
        List<PowerStub> list = this.LL.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            arrayList.add(((PowerStub) it.next()).LLJJIJI);
        }
        return arrayList;
    }

    public int getFooterCount() {
        return getPrimaryStub().LLJLILLLLZIIL.size();
    }

    public int getHeaderCount() {
        return getPrimaryStub().LIZ();
    }

    public 1DLF getLayoutHandlerRegistry() {
        return this.LLJJIJIIJIL;
    }

    public List<C07QX> getListItems() {
        return this.LL.LLLI;
    }

    public C09MF<C07QX> getState() {
        return this.LL.LLJZIJLIL();
    }

    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        long jElapsedRealtimeNanos;
        C09MP c09mpLLLLIILLL = this.LL.LLLLIILLL();
        try {
            c09mpLLLLIILLL.getClass();
            c09mpLLLLIILLL.LIZ(06EQ.LIZ);
            jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        } catch (Exception unused) {
            jElapsedRealtimeNanos = 0;
        }
        super.onLayout(z, i, i2, i3, i4);
        if (jElapsedRealtimeNanos > 0) {
            try {
                long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
                RecyclerView.LayoutManager layoutManager = getLayoutManager();
                long j = jElapsedRealtimeNanos2 - jElapsedRealtimeNanos;
                c09mpLLLLIILLL.getClass();
                if (layoutManager != null) {
                    c09mpLLLLIILLL.LIZIZ(06EQ.LIZ, new 0JOz(layoutManager, j));
                }
            } catch (Exception unused2) {
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.LLJLL();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.LLJLLIL();
    }

    public void setAdapter(00I3 r3) {
        if (!(r3 instanceof PowerAdapter)) {
            throw new RuntimeException("Not Allow setAdapter in PowerList");
        }
        super.setAdapter(r3);
    }

    public void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        this.LL.LLLIIIIL(lifecycleOwner);
    }

    public void setListConfig(C09MM c09mm) {
        this.LL.LLLIIII(c09mm, C09MZ.Direct);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setOrientation(int i) {
        setLayoutManager(new LinearLayoutManager(getContext(), i, false));
    }

    public void setViewCacheExtension(00Hw r1) {
        this.LLJJIJIL = r1;
        super.setViewCacheExtension(r1);
    }

    public void setViewTypeMap(Map<Class<? extends PowerCell<?>>, Object> map) {
        PowerAdapter powerAdapter = this.LL;
        powerAdapter.getClass();
        if (map != null) {
            for (Map.Entry<Class<? extends PowerCell<?>>, Object> entry : map.entrySet()) {
                ((Map) powerAdapter.LLJLILLLLZIIL.getValue()).put(entry.getKey(), entry.getValue());
            }
        }
    }
}
