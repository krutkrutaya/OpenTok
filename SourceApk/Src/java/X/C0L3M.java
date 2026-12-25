package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3M {
    public static final C0l3M ENTER_ROOM_SUCCESS;
    public static final C0l3M FIRST_FRAME;
    public static final /* synthetic */ C0l3M[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0l3M c0l3M = new C0l3M("ENTER_ROOM_SUCCESS", 0);
        ENTER_ROOM_SUCCESS = c0l3M;
        C0l3M c0l3M2 = new C0l3M("FIRST_FRAME", 1);
        FIRST_FRAME = c0l3M2;
        C0l3M[] c0l3MArr = {c0l3M, c0l3M2};
        LL = c0l3MArr;
        LLJJIJI = new 02yl(c0l3MArr);
    }

    public C0l3M(String str, int i) {
    }

    public static 02yk<C0l3M> getEntries() {
        return LLJJIJI;
    }

    public static C0l3M valueOf(String str) {
        return (C0l3M) C309207Xq.LIZ(C0l3M.class, str);
    }

    public static C0l3M[] values() {
        return (C0l3M[]) LL.clone();
    }
}
