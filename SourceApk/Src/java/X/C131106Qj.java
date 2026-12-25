package X;

import android.os.Looper;
import java.util.Deque;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06Qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C131106Qj {
    public static AbstractC132406Qw LIZ(String str, C06QH c06qh, C06QR c06qr, boolean z, InterfaceC130406Qc interfaceC130406Qc, String str2) {
        int i = C131706Qp.LIZ[c06qr.ordinal()];
        if (i == 1) {
            final C06R4 c06r4 = new C06R4(str, c06qh, z, interfaceC130406Qc, str2);
            return new AbstractC132406Qw(c06r4) { // from class: X.06Ug
                public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
                public final ThreadLocal<Map<String, Deque<C06UV>>> LJ;
                public C06UT LJFF;

                {
                    ThreadLocal<Map<String, Deque<C06UV>>> threadLocal = new ThreadLocal<>();
                    this.LJ = threadLocal;
                    threadLocal.set(new LinkedHashMap());
                    new ThreadLocal().set(new LinkedHashMap());
                }

                @Override // X.InterfaceC132106Qt
                public final C06UU LIZ(String str3) {
                    return null;
                }

                @Override // X.InterfaceC132106Qt
                public final void LIZJ(String str3, String str4) {
                    if (this.LIZLLL.get()) {
                        C06R4 c06r42 = this.LIZ;
                        synchronized (c06r42) {
                            if (c06r42.LJII || !c06r42.LJI) {
                                return;
                            }
                            ((ConcurrentHashMap) c06r42.LJ.LIZIZ).put(str3, str4);
                        }
                    }
                }

                @Override // X.InterfaceC132106Qt
                public final C06UZ LIZLLL() {
                    if (!this.LIZLLL.get()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("test");
                        sbLIZ.append(" is start after Trace finish not Trace not being !!!!!, it will be ignore!!!!");
                        02y4.LIZIZ(sbLIZ);
                        return null;
                    }
                    C06UZ c06uzLIZ = this.LIZ.LIZ();
                    if (c06uzLIZ != null) {
                        Map<String, Deque<C06UV>> linkedHashMap = this.LJ.get();
                        if (linkedHashMap == null) {
                            linkedHashMap = new LinkedHashMap<>();
                            this.LJ.set(linkedHashMap);
                        }
                        Deque<C06UV> linkedList = linkedHashMap.get("test");
                        if (linkedList == null) {
                            linkedList = new LinkedList<>();
                            linkedHashMap.put("test", linkedList);
                        }
                        linkedList.push(c06uzLIZ);
                        if (Looper.myLooper() == null || !Looper.getMainLooper().equals(Looper.myLooper())) {
                            C06UR c06ur = (C06UR) ((LinkedList) this.LJFF.LIZ).peek();
                            if (c06ur != null || (c06ur = this.LJFF.LIZJ) != null) {
                                c06uzLIZ.LIZLLL = c06ur.LJJII();
                            }
                            c06uzLIZ.LJIIIZ = System.currentTimeMillis();
                            return c06uzLIZ;
                        }
                        this.LJFF.LIZIZ(c06uzLIZ);
                        c06uzLIZ.LJIIIZ = System.currentTimeMillis();
                    }
                    return c06uzLIZ;
                }

                @Override // X.InterfaceC132106Qt
                public final void LJFF(C06UU c06uu) {
                }

                @Override // X.AbstractC132406Qw, X.InterfaceC132106Qt
                public final void cancel() {
                    if (this.LIZLLL.get()) {
                        this.LIZLLL.set(false);
                        super.cancel();
                        this.LJFF.LIZ();
                    }
                }

                @Override // X.InterfaceC132106Qt
                public final void start() {
                    if (this.LIZLLL.get()) {
                        return;
                    }
                    long id = 00fM.t3().getId();
                    this.LIZIZ = id;
                    this.LIZJ = id;
                    C06R4 c06r42 = this.LIZ;
                    synchronized (c06r42) {
                        c06r42.LIZIZ(System.currentTimeMillis());
                    }
                    C06UT c06ut = new C06UT();
                    this.LJFF = c06ut;
                    c06ut.LIZ = new LinkedList();
                    c06ut.LIZIZ = new LinkedHashMap();
                    this.LIZLLL.set(true);
                }
            };
        }
        if (i != 2) {
            return null;
        }
        return new 0C6T(new C06R4(str, c06qh, z, interfaceC130406Qc, str2));
    }
}
