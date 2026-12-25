package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.086D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C086D {
    public static final C086D DO_FRAME;
    public static final /* synthetic */ C086D[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C086D NO_CACHE;
    public static final C086D SAME_MESSAGE;

    static {
        C086D c086d = new C086D("NO_CACHE", 0);
        NO_CACHE = c086d;
        C086D c086d2 = new C086D("SAME_MESSAGE", 1);
        SAME_MESSAGE = c086d2;
        C086D c086d3 = new C086D("DO_FRAME", 2);
        DO_FRAME = c086d3;
        C086D[] c086dArr = {c086d, c086d2, c086d3};
        LL = c086dArr;
        LLJJIJI = new 02yl(c086dArr);
    }

    public C086D(String str, int i) {
    }

    public static 02yk<C086D> getEntries() {
        return LLJJIJI;
    }

    public static C086D valueOf(String str) {
        return (C086D) C309207Xq.LIZ(C086D.class, str);
    }

    public static C086D[] values() {
        return (C086D[]) LL.clone();
    }
}
