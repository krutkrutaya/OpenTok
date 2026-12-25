package X;

import android.util.ArrayMap;
import com.ss.android.ugc.aweme.settings.EcomLynxVideoPlayerSettings;
import java.lang.ref.SoftReference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0G6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04940G6z implements InterfaceC04930G6y {
    public static boolean LIZLLL;
    public static boolean LJ;
    public static final C04940G6z LIZ = new C04940G6z();
    public static boolean LIZIZ = true;
    public static final ArrayMap<String, SoftReference<03Pk>> LIZJ = new ArrayMap<>();
    public static boolean LJFF = true;
    public static final C04900G6v LJI = new C04900G6v();

    @Override // X.InterfaceC04930G6y
    public final boolean LIZ(String str) {
        return LIZIZ;
    }

    @Override // X.InterfaceC04930G6y
    public final void LIZIZ(String str) {
        LJ = false;
    }

    @Override // X.InterfaceC04930G6y
    public final void LIZJ(String str, C1O0Z c1o0z) {
        C04900G6v c04900G6v = LJI;
        synchronized (c04900G6v) {
            if (str != null) {
                if (!c0.LJJJJJ(str)) {
                    LinkedHashMap linkedHashMap = (LinkedHashMap) c04900G6v.LIZ;
                    Object arrayList = linkedHashMap.get(str);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(str, arrayList);
                    }
                    List list = (List) arrayList;
                    03S5.LJJIIJ(list, true, new C04910G6w());
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (((WeakReference) it.next()).get() == c1o0z) {
                                break;
                            }
                        }
                    }
                    list.add(new WeakReference(c1o0z));
                }
            }
        }
    }

    @Override // X.InterfaceC04930G6y
    public final void LIZLLL(String str, C1O0Z c1o0z) {
        C04900G6v c04900G6v = LJI;
        synchronized (c04900G6v) {
            if (str != null) {
                if (!c0.LJJJJJ(str)) {
                    List list = (List) ((LinkedHashMap) c04900G6v.LIZ).get(str);
                    if (list != null) {
                        03S5.LJJIIJ(list, true, new C04920G6x(c1o0z));
                        if (list.isEmpty()) {
                            c04900G6v.LIZ.remove(str);
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC04930G6y
    public final void LJ(String str, boolean z) {
        LIZIZ = z;
    }

    @Override // X.InterfaceC04930G6y
    public final boolean LJFF(String str) {
        return LIZLLL;
    }

    @Override // X.InterfaceC04930G6y
    public final void LJI(String str) {
        03Pk r0;
        ArrayList arrayList;
        if (str == null || c0.LJJJJJ(str) || LIZLLL || !LIZJ.containsKey(str)) {
            return;
        }
        C04900G6v c04900G6v = LJI;
        c04900G6v.getClass();
        if (str != null && !c0.LJJJJJ(str)) {
            synchronized (c04900G6v) {
                List list = (List) ((LinkedHashMap) c04900G6v.LIZ).get(str);
                if (list != null) {
                    arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        InterfaceC282991O0b interfaceC282991O0b = (InterfaceC282991O0b) ((WeakReference) it.next()).get();
                        if (interfaceC282991O0b != null) {
                            arrayList.add(interfaceC282991O0b);
                        }
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((InterfaceC282991O0b) it2.next()).LIZ();
            }
        }
        ArrayMap<String, SoftReference<03Pk>> arrayMap = LIZJ;
        SoftReference<03Pk> softReference = arrayMap.get(str);
        if (softReference != null && (r0 = softReference.get()) != null) {
            r0.release();
        }
        arrayMap.remove(str);
    }

    @Override // X.InterfaceC04930G6y
    public final 03Pk LJII(String str) {
        SoftReference<03Pk> softReference;
        if ((str == null || c0.LJJJJJ(str)) || LIZLLL) {
            return null;
        }
        if (LIZIZ) {
            ArrayMap<String, SoftReference<03Pk>> arrayMap = LIZJ;
            if (!arrayMap.containsKey(str) || (softReference = arrayMap.get(str)) == null || softReference.get() == null) {
                arrayMap.put(str, new SoftReference<>(EcomLynxVideoPlayerSettings.LIZIZ()));
                LJFF = true;
            }
        } else {
            LJI(str);
            LIZJ.put(str, new SoftReference<>(EcomLynxVideoPlayerSettings.LIZIZ()));
        }
        SoftReference<03Pk> softReference2 = LIZJ.get(str);
        if (softReference2 != null) {
            return softReference2.get();
        }
        return null;
    }

    @Override // X.InterfaceC04930G6y
    public final boolean LJIIIIZZ(String str) {
        return LJ;
    }

    @Override // X.InterfaceC04930G6y
    public final 03Pk LJIIIZ(String str) {
        SoftReference<03Pk> softReference;
        if ((str == null || c0.LJJJJJ(str)) || LIZLLL) {
            return null;
        }
        ArrayMap<String, SoftReference<03Pk>> arrayMap = LIZJ;
        if (!arrayMap.containsKey(str) || (softReference = arrayMap.get(str)) == null) {
            return null;
        }
        return softReference.get();
    }
}
