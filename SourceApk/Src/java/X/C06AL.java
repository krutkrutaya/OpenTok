package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06AL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06AL {
    public static final /* synthetic */ C06AL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C06AL SELECT;
    public static final C06AL UNSELECT;

    static {
        C06AL c06al = new C06AL("SELECT", 0);
        SELECT = c06al;
        C06AL c06al2 = new C06AL("UNSELECT", 1);
        UNSELECT = c06al2;
        C06AL[] c06alArr = {c06al, c06al2};
        LL = c06alArr;
        LLJJIJI = new 02yl(c06alArr);
    }

    public C06AL(String str, int i) {
    }

    public static 02yk<C06AL> getEntries() {
        return LLJJIJI;
    }

    public static C06AL valueOf(String str) {
        return (C06AL) 07Xq.LIZ(C06AL.class, str);
    }

    public static C06AL[] values() {
        return (C06AL[]) LL.clone();
    }
}
