package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11MZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11MZ {
    public static final C11MZ DISLIKED;
    public static final C11MZ LIKED;
    public static final /* synthetic */ C11MZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11MZ NEUTRAL;

    static {
        C11MZ c11mz = new C11MZ("LIKED", 0);
        LIKED = c11mz;
        C11MZ c11mz2 = new C11MZ("DISLIKED", 1);
        DISLIKED = c11mz2;
        C11MZ c11mz3 = new C11MZ("NEUTRAL", 2);
        NEUTRAL = c11mz3;
        C11MZ[] c11mzArr = {c11mz, c11mz2, c11mz3};
        LL = c11mzArr;
        LLJJIJI = new 02yl(c11mzArr);
    }

    public C11MZ(String str, int i) {
    }

    public static 02yk<C11MZ> getEntries() {
        return LLJJIJI;
    }

    public static C11MZ valueOf(String str) {
        return (C11MZ) 07Xq.LIZ(C11MZ.class, str);
    }

    public static C11MZ[] values() {
        return (C11MZ[]) LL.clone();
    }
}
