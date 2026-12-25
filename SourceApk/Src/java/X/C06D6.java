package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06D6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06D6 {
    public static final /* synthetic */ C06D6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C06D6 PROGRESS;
    public static final C06D6 ROTATE;

    static {
        C06D6 c06d6 = new C06D6("ROTATE", 0);
        ROTATE = c06d6;
        C06D6 c06d62 = new C06D6("PROGRESS", 1);
        PROGRESS = c06d62;
        C06D6[] c06d6Arr = {c06d6, c06d62};
        LL = c06d6Arr;
        LLJJIJI = new 02yl(c06d6Arr);
    }

    public C06D6(String str, int i) {
    }

    public static 02yk<C06D6> getEntries() {
        return LLJJIJI;
    }

    public static C06D6 valueOf(String str) {
        return (C06D6) 07Xq.LIZ(C06D6.class, str);
    }

    public static C06D6[] values() {
        return (C06D6[]) LL.clone();
    }
}
