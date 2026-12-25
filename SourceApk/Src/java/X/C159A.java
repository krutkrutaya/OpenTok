package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.159A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C159A {
    public static final /* synthetic */ C159A[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C159A SINGLE_CONV;
    public static final C159A WHOLE;
    public final String LL;

    static {
        C159A c159a = new C159A("SINGLE_CONV", 0, "single_conv");
        SINGLE_CONV = c159a;
        C159A c159a2 = new C159A("WHOLE", 1, "whole");
        WHOLE = c159a2;
        C159A[] c159aArr = {c159a, c159a2};
        LLJJIJI = c159aArr;
        LLJJIJIIJIL = new 02yl(c159aArr);
    }

    public C159A(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C159A> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C159A valueOf(String str) {
        return (C159A) C309207Xq.LIZ(C159A.class, str);
    }

    public static C159A[] values() {
        return (C159A[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
