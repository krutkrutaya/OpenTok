package X;

import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1Dl5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167761Dl5 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(653));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(654));
    public final AtomicInteger LIZJ = new AtomicInteger(1000);

    public static void LIZIZ(String str, 1diF r10, 1diF r11, CopyOnWriteArrayList copyOnWriteArrayList) {
        synchronized (copyOnWriteArrayList) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object obj = ((C167771Dl6) it.next()).LIZIZ;
                if (obj instanceof InterfaceC167441DkZ) {
                    if (((Number) C167781Dl7.LIZ.getValue()).intValue() == 1) {
                        C0kV0.LIZIZ(new C167741Dl3(obj, r10, r11, null));
                    } else {
                        ((InterfaceC167441DkZ) obj).invoke(r10 != null ? r10.LJFF.getValue() : null, r11 != null ? r11.LJFF.getValue() : null);
                    }
                } else if (obj instanceof IPageStateContextCallback) {
                    if (((Number) C167781Dl7.LIZ.getValue()).intValue() == 1) {
                        C0kV0.LIZIZ(new C167751Dl4(obj, r10, r11, null));
                    } else {
                        ((IPageStateContextCallback) obj).invoke(r10 != null ? r10.LIZ() : null, r11 != null ? r11.LIZ() : null);
                    }
                } else if ((obj instanceof LynxView) && !linkedHashSet.contains(obj)) {
                    LynxView lynxView = (LynxView) obj;
                    Object[] objArr = new Object[1];
                    objArr[0] = JavaOnlyMap.from(02y8.LJ(new Pair(str, r11 != null ? r11.LJ.getValue() : null)));
                    lynxView.sendGlobalEvent("PageStateContextDataChange", JavaOnlyArray.of(objArr));
                    linkedHashSet.add(obj);
                }
            }
        }
    }

    public final ConcurrentHashMap<String, 1diF<?, ?, ?>> LIZ() {
        return (ConcurrentHashMap) this.LIZ.getValue();
    }

    public final void LIZJ(String str, 1diF<?, ?, ?> r5) {
        1diF<?, ?, ?> r2 = LIZ().get(str);
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((ConcurrentHashMap) this.LIZIZ.getValue()).get(str);
        LIZ().put(str, r5);
        if ((r2 == null || !r5.LIZIZ(r2)) && copyOnWriteArrayList != null) {
            LIZIZ(str, r2, r5, copyOnWriteArrayList);
        }
    }
}
