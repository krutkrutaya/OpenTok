package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12w3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12w3 {
    public static final C12w3 CACHED;
    public static final C12w3 CACHING;
    public static final /* synthetic */ C12w3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12w3 PAUSED;
    public static final C12w3 PLAYING;
    public static final C12w3 STARTING;
    public static final C12w3 STOPPING;
    public static final C12w3 TERMINATED;

    static {
        C12w3 c12w3 = new C12w3("STARTING", 0);
        STARTING = c12w3;
        C12w3 c12w32 = new C12w3("PLAYING", 1);
        PLAYING = c12w32;
        C12w3 c12w33 = new C12w3("PAUSED", 2);
        PAUSED = c12w33;
        C12w3 c12w34 = new C12w3("CACHING", 3);
        CACHING = c12w34;
        C12w3 c12w35 = new C12w3("CACHED", 4);
        CACHED = c12w35;
        C12w3 c12w36 = new C12w3("STOPPING", 5);
        STOPPING = c12w36;
        C12w3 c12w37 = new C12w3("TERMINATED", 6);
        TERMINATED = c12w37;
        C12w3[] c12w3Arr = {c12w3, c12w32, c12w33, c12w34, c12w35, c12w36, c12w37};
        LL = c12w3Arr;
        LLJJIJI = new 02yl(c12w3Arr);
    }

    public C12w3(String str, int i) {
    }

    public static 02yk<C12w3> getEntries() {
        return LLJJIJI;
    }

    public static C12w3 valueOf(String str) {
        return (C12w3) C309207Xq.LIZ(C12w3.class, str);
    }

    public static C12w3[] values() {
        return (C12w3[]) LL.clone();
    }
}
