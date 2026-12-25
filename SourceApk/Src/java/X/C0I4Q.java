package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0i4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i4Q {
    public static final C0i4Q IDLE;
    public static final /* synthetic */ C0i4Q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0i4Q SAVING;

    static {
        C0i4Q c0i4Q = new C0i4Q("IDLE", 0);
        IDLE = c0i4Q;
        C0i4Q c0i4Q2 = new C0i4Q("SAVING", 1);
        SAVING = c0i4Q2;
        C0i4Q[] c0i4QArr = {c0i4Q, c0i4Q2};
        LL = c0i4QArr;
        LLJJIJI = new 02yl(c0i4QArr);
    }

    public C0i4Q(String str, int i) {
    }

    public static 02yk<C0i4Q> getEntries() {
        return LLJJIJI;
    }

    public static C0i4Q valueOf(String str) {
        return (C0i4Q) 07Xq.LIZ(C0i4Q.class, str);
    }

    public static C0i4Q[] values() {
        return (C0i4Q[]) LL.clone();
    }
}
