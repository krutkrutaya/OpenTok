package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oPY {
    public static final C0oPY DELETED;
    public static final /* synthetic */ C0oPY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oPY REPLACED;

    static {
        C0oPY c0oPY = new C0oPY("REPLACED", 0);
        REPLACED = c0oPY;
        C0oPY c0oPY2 = new C0oPY("DELETED", 1);
        DELETED = c0oPY2;
        C0oPY[] c0oPYArr = {c0oPY, c0oPY2};
        LL = c0oPYArr;
        LLJJIJI = new 02yl(c0oPYArr);
    }

    public C0oPY(String str, int i) {
    }

    public static 02yk<C0oPY> getEntries() {
        return LLJJIJI;
    }

    public static C0oPY valueOf(String str) {
        return (C0oPY) 07Xq.LIZ(C0oPY.class, str);
    }

    public static C0oPY[] values() {
        return (C0oPY[]) LL.clone();
    }
}
