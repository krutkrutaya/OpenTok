package X;

import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0w89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w89 {
    public static final C0w8A Companion;
    public static final C0w89 DM_INLINE;
    public static final C0w89 FAVOURITE_TAB;
    public static final /* synthetic */ C0w89[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0w89 LONG_PRESS;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0w8A] */
    static {
        C0w89 c0w89 = new C0w89("FAVOURITE_TAB", 0, "favourite_tab");
        FAVOURITE_TAB = c0w89;
        C0w89 c0w892 = new C0w89("DM_INLINE", 1, "dm_inline");
        DM_INLINE = c0w892;
        C0w89 c0w893 = new C0w89("LONG_PRESS", 2, "long_press");
        LONG_PRESS = c0w893;
        C0w89[] c0w89Arr = {c0w89, c0w892, c0w893};
        LLJJIJI = c0w89Arr;
        LLJJIJIIJIL = new 02yl(c0w89Arr);
        Companion = new Object() { // from class: X.0w8A
            public static C0w89 LIZ(String str) {
                C0w89 c0w894 = C0w89.FAVOURITE_TAB;
                if (!Intrinsics.LJI(str, c0w894.getEtString())) {
                    C0w89 c0w895 = C0w89.DM_INLINE;
                    if (!Intrinsics.LJI(str, c0w895.getEtString())) {
                        c0w895 = C0w89.LONG_PRESS;
                        if (Intrinsics.LJI(str, c0w895.getEtString())) {
                        }
                    }
                    return c0w895;
                }
                return c0w894;
            }
        };
    }

    public C0w89(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0w89> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0w89 valueOf(String str) {
        return (C0w89) 07Xq.LIZ(C0w89.class, str);
    }

    public static C0w89[] values() {
        return (C0w89[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
