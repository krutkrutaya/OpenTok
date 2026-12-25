package X;

import java.util.Iterator;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OF6 {
    public static final C0OF6 ALL;
    public static final 0Onj Companion;
    public static final C0OF6 HORIZONTAL;
    public static final /* synthetic */ C0OF6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0OF6 NONE;
    public static final C0OF6 VERTICAL;
    public final int LL;

    static {
        C0OF6 c0of6 = new C0OF6("NONE", 0, 0);
        NONE = c0of6;
        C0OF6 c0of62 = new C0OF6("HORIZONTAL", 1, 1);
        HORIZONTAL = c0of62;
        C0OF6 c0of63 = new C0OF6("VERTICAL", 2, 2);
        VERTICAL = c0of63;
        C0OF6 c0of64 = new C0OF6("ALL", 3, 3);
        ALL = c0of64;
        C0OF6[] c0of6Arr = {c0of6, c0of62, c0of63, c0of64};
        LLJJIJI = c0of6Arr;
        LLJJIJIIJIL = new 02yl(c0of6Arr);
        Companion = new 0Onj();
    }

    public C0OF6(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final int and(int i, int i2) {
        Companion.getClass();
        return i & i2;
    }

    public static final C0OF6 fromValue(int i) {
        Object next;
        Companion.getClass();
        Iterator it2 = getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C0OF6) next).getValue() == i) {
                break;
            }
        }
        C0OF6 c0of6 = (C0OF6) next;
        return c0of6 == null ? ALL : c0of6;
    }

    public static 02yk<C0OF6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final int or(int i, int i2) {
        Companion.getClass();
        return i | i2;
    }

    public static C0OF6 valueOf(String str) {
        return (C0OF6) 07Xq.LIZ(C0OF6.class, str);
    }

    public static C0OF6[] values() {
        return (C0OF6[]) LLJJIJI.clone();
    }

    public final C0OF6 and(C0OF6 c0of6) {
        Object next;
        int i = c0of6.LL & this.LL;
        Iterator it2 = getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C0OF6) next).LL == i) {
                break;
            }
        }
        C0OF6 c0of62 = (C0OF6) next;
        return c0of62 == null ? NONE : c0of62;
    }

    public final boolean contains(C0OF6 c0of6) {
        int i = this.LL;
        int i2 = c0of6.LL;
        return (i & i2) == i2;
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean hasIntersection(C0OF6 c0of6) {
        return (c0of6.LL & this.LL) != 0;
    }

    public final C0OF6 inv() {
        Object next;
        int i = ~this.LL;
        Iterator it2 = getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C0OF6) next).LL == i) {
                break;
            }
        }
        C0OF6 c0of6 = (C0OF6) next;
        return c0of6 == null ? NONE : c0of6;
    }

    public final C0OF6 or(C0OF6 c0of6) {
        Object next;
        int i = c0of6.LL | this.LL;
        Iterator it2 = getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C0OF6) next).LL == i) {
                break;
            }
        }
        C0OF6 c0of62 = (C0OF6) next;
        return c0of62 == null ? ALL : c0of62;
    }

    public final C0OF6 xor(C0OF6 c0of6) {
        Object next;
        int i = c0of6.LL ^ this.LL;
        Iterator it2 = getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C0OF6) next).LL == i) {
                break;
            }
        }
        C0OF6 c0of62 = (C0OF6) next;
        return c0of62 == null ? NONE : c0of62;
    }
}
