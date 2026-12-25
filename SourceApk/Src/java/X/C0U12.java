package X;

import kotlin.text.c0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u12 {
    public static final C0u13 Companion;
    public static final C0u12 INHERIT;
    public static final /* synthetic */ C0u12[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u12 REUSE_PREPARED_TRACK;
    public static final C0u12 START_NEW;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0u13] */
    static {
        C0u12 c0u12 = new C0u12("INHERIT", 0);
        INHERIT = c0u12;
        C0u12 c0u122 = new C0u12("START_NEW", 1);
        START_NEW = c0u122;
        C0u12 c0u123 = new C0u12("REUSE_PREPARED_TRACK", 2);
        REUSE_PREPARED_TRACK = c0u123;
        C0u12[] c0u12Arr = {c0u12, c0u122, c0u123};
        LL = c0u12Arr;
        LLJJIJI = new 02yl(c0u12Arr);
        Companion = new Object() { // from class: X.0u13
            public static C0u12 LIZ(String str) {
                C0u12 c0u12ValueOf;
                if (str == null || !(!c0.LJJJJJ(str))) {
                    return null;
                }
                try {
                    c0u12ValueOf = C0u12.valueOf(str);
                    030D.constructor-impl(c0u12ValueOf);
                } catch (Throwable th) {
                    c0u12ValueOf = new 030F(th);
                    030D.constructor-impl(c0u12ValueOf);
                }
                return 030D.isFailure-impl(c0u12ValueOf) ? null : c0u12ValueOf;
            }
        };
    }

    public C0u12(String str, int i) {
    }

    public static 02yk<C0u12> getEntries() {
        return LLJJIJI;
    }

    public static C0u12 valueOf(String str) {
        return (C0u12) 07Xq.LIZ(C0u12.class, str);
    }

    public static C0u12[] values() {
        return (C0u12[]) LL.clone();
    }

    public final String toExtraValue() {
        return name();
    }
}
