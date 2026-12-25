package X;

import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.06AD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C06AD implements InterfaceC0822067o, Cloneable {
    public static final AtomicInteger LLJJJIL = new AtomicInteger(0);
    public static final List<C06AD>[] LLJJJJ = new List[10];
    public static final WeakHashMap<Object, Map<Integer, WeakReference<C06AD>>> LLJJJJJIL = new WeakHashMap<>();
    public final int LL;
    public int LLJJIJI;
    public String LLJJIJIIJIL;
    public Object LLJJIJIL;
    public WebView LLJJJ;

    public C06AD() {
        this.LLJJIJI = LLJJJIL.getAndIncrement();
        this.LL = -1;
    }

    public C06AD(int i) {
        this.LLJJIJI = LLJJJIL.getAndIncrement();
        this.LL = i;
        if (i <= 2 || i > 9) {
            throw new RuntimeException("WebViewClientExt priorityRegion out of bounds!");
        }
    }

    public static C06AD LJI(C06AD c06ad, C06AD c06ad2) {
        C06AD c06ad3;
        Map<Integer, WeakReference<C06AD>> map = LLJJJJJIL.get(c06ad2.LLJJIJIL);
        if (map == null) {
            map = new HashMap<>();
            LLJJJJJIL.put(c06ad2.LLJJIJIL, map);
        }
        WeakReference<C06AD> weakReference = map.get(Integer.valueOf(c06ad.LLJJIJI));
        if (weakReference == null || (c06ad3 = weakReference.get()) == null) {
            try {
                c06ad3 = (C06AD) super.clone();
                c06ad3.LLJJIJI = c06ad.LLJJIJI;
                c06ad3.LLJJIJIL = c06ad2.LLJJIJIL;
                c06ad3.LLJJJ = c06ad2.LLJJJ;
                map.put(Integer.valueOf(c06ad.LLJJIJI), new WeakReference<>(c06ad3));
            } catch (Exception unused) {
                throw new RuntimeException("WebViewClientExt clone error");
            }
        }
        c06ad3.LLJJIJIIJIL = c06ad2.LLJJIJIIJIL;
        return c06ad3;
    }

    public static C06AD LJII(C06AD c06ad) {
        boolean z;
        int i = c06ad.LL;
        if (i < 0) {
            i = 2;
            z = true;
        } else {
            z = false;
        }
        while (true) {
            List<C06AD>[] listArr = LLJJJJ;
            if (i >= listArr.length) {
                return null;
            }
            List<C06AD> list = listArr[i];
            if (list != null) {
                for (int i2 = 0; i2 < list.size(); i2++) {
                    C06AD c06ad2 = (C06AD) ListProtector.get(list, i2);
                    if (c06ad2 != null) {
                        if (z) {
                            C06AD c06adLJI = LJI(c06ad2, c06ad);
                            if (!04Kv.LIZ(c06adLJI.LLJJIJIIJIL, c06adLJI)) {
                                return c06adLJI;
                            }
                        } else if (c06ad2.LLJJIJI != c06ad.LLJJIJI) {
                            continue;
                        } else {
                            int i3 = i2 + 1;
                            if (i3 < list.size()) {
                                C06AD c06ad3 = (C06AD) ListProtector.get(list, i3);
                                if (c06ad3 != null) {
                                    C06AD c06adLJI2 = LJI(c06ad3, c06ad);
                                    if (!04Kv.LIZ(c06adLJI2.LLJJIJIIJIL, c06adLJI2)) {
                                        return c06adLJI2;
                                    }
                                } else {
                                    continue;
                                }
                            } else {
                                z = true;
                            }
                        }
                    }
                }
            }
            i++;
        }
    }

    @Override // X.InterfaceC0822067o
    public String LIZ() {
        return getClass().getName();
    }

    public void LIZIZ(Object obj, String str) {
        C06AD c06adLJII = LJII(this);
        if (c06adLJII != null) {
            c06adLJII.LIZIZ(obj, str);
        } else {
            1QZ1.LLJJIJIL.LJFF(this.LLJJIJIL, new Object[]{obj, str});
        }
    }

    public final boolean LIZJ() {
        C06AD c06adLJII = LJII(this);
        return c06adLJII != null ? c06adLJII.LIZJ() : ((Boolean) 1QZ1.LLJJJJLIIL.LJFF(this.LLJJIJIL, new Object[0])).booleanValue();
    }

    public final boolean LIZLLL() {
        C06AD c06adLJII = LJII(this);
        return c06adLJII != null ? c06adLJII.LIZLLL() : ((Boolean) 1QZ1.LLJJLIIIJLLLLLLLZ.LJFF(this.LLJJIJIL, new Object[0])).booleanValue();
    }

    public void LJ() {
        C06AD c06adLJII = LJII(this);
        if (c06adLJII != null) {
            c06adLJII.LJ();
        } else {
            1QZ1.LLJJJIL.LJFF(this.LLJJIJIL, new Object[0]);
        }
    }

    public void LJFF(ValueCallback valueCallback, String str) {
        C06AD c06adLJII = LJII(this);
        if (c06adLJII != null) {
            c06adLJII.LJFF(valueCallback, str);
        } else {
            1QZ1.LLJJJ.LJFF(this.LLJJIJIL, new Object[]{str, valueCallback});
        }
    }

    public final void LJIIIIZZ() {
        C06AD c06adLJII = LJII(this);
        if (c06adLJII != null) {
            c06adLJII.LJIIIIZZ();
        } else {
            1QZ1.LLJJJJJIL.LJFF(this.LLJJIJIL, new Object[0]);
        }
    }

    public final void LJIIIZ() {
        C06AD c06adLJII = LJII(this);
        if (c06adLJII != null) {
            c06adLJII.LJIIIZ();
        } else {
            1QZ1.LLJJL.LJFF(this.LLJJIJIL, new Object[0]);
        }
    }

    public void LJIIJ(Map<String, Object> map, boolean z) {
        C06AD c06adLJII = LJII(this);
        if (c06adLJII != null) {
            c06adLJII.LJIIJ(map, z);
        } else {
            1QZ1.LLJLIL.LJFF(this.LLJJIJIL, new Object[]{map, Boolean.valueOf(z)});
        }
    }

    public void LJIIJJI(String str) {
        C06AD c06adLJII = LJII(this);
        if (c06adLJII != null) {
            c06adLJII.LJIIJJI(str);
        } else {
            1QZ1.LLJJIJI.LJFF(this.LLJJIJIL, new Object[]{str});
        }
    }

    public void LJIIL(String str, Map<String, String> map) {
        C06AD c06adLJII = LJII(this);
        if (c06adLJII != null) {
            c06adLJII.LJIIL(str, map);
        } else {
            1QZ1.LLJJIJIIJIL.LJFF(this.LLJJIJIL, new Object[]{str, map});
        }
    }

    public void LJIILIIL() {
        C06AD c06adLJII = LJII(this);
        if (c06adLJII != null) {
            c06adLJII.LJIILIIL();
        } else {
            1QZ1.LLJJJJ.LJFF(this.LLJJIJIL, new Object[0]);
        }
    }

    public void LJIILJJIL() {
        C06AD c06adLJII = LJII(this);
        if (c06adLJII != null) {
            c06adLJII.LJIILJJIL();
        } else {
            1QZ1.LLJL.LJFF(this.LLJJIJIL, new Object[0]);
        }
    }

    public final Object clone() {
        try {
            C06AD c06ad = (C06AD) super.clone();
            c06ad.LLJJIJI = this.LLJJIJI;
            return c06ad;
        } catch (Exception unused) {
            throw new RuntimeException("WebViewClientExt clone error");
        }
    }
}
