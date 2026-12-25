package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1G {
    public static final C0u1G FOLLOWING;
    public static final C0u1G FOLLOW_EACH_OTHER;
    public static final C0u1G FOLLOW_REQUEST;
    public static final /* synthetic */ C0u1G[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u1G NO_RELATION;
    public static final C0u1G UNKNOWN;
    public final int LL;

    static {
        C0u1G c0u1G = new C0u1G("UNKNOWN", 0, -1);
        UNKNOWN = c0u1G;
        C0u1G c0u1G2 = new C0u1G("NO_RELATION", 1, 0);
        NO_RELATION = c0u1G2;
        C0u1G c0u1G3 = new C0u1G("FOLLOWING", 2, 1);
        FOLLOWING = c0u1G3;
        C0u1G c0u1G4 = new C0u1G("FOLLOW_EACH_OTHER", 3, 2);
        FOLLOW_EACH_OTHER = c0u1G4;
        C0u1G c0u1G5 = new C0u1G("FOLLOW_REQUEST", 4, 4);
        FOLLOW_REQUEST = c0u1G5;
        C0u1G[] c0u1GArr = {c0u1G, c0u1G2, c0u1G3, c0u1G4, c0u1G5};
        LLJJIJI = c0u1GArr;
        LLJJIJIIJIL = new 02yl(c0u1GArr);
    }

    public C0u1G(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0u1G> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u1G valueOf(String str) {
        return (C0u1G) 07Xq.LIZ(C0u1G.class, str);
    }

    public static C0u1G[] values() {
        return (C0u1G[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
