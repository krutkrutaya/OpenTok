package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DUA {
    public static final C0DUA DRAG;
    public static final C0DUA IDLE;
    public static final /* synthetic */ C0DUA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0DUA ZOOM;

    static {
        C0DUA c0dua = new C0DUA("IDLE", 0);
        IDLE = c0dua;
        C0DUA c0dua2 = new C0DUA("ZOOM", 1);
        ZOOM = c0dua2;
        C0DUA c0dua3 = new C0DUA("DRAG", 2);
        DRAG = c0dua3;
        C0DUA[] c0duaArr = {c0dua, c0dua2, c0dua3};
        LL = c0duaArr;
        LLJJIJI = new 02yl(c0duaArr);
    }

    public C0DUA(String str, int i) {
    }

    public static 02yk<C0DUA> getEntries() {
        return LLJJIJI;
    }

    public static C0DUA valueOf(String str) {
        return (C0DUA) 07Xq.LIZ(C0DUA.class, str);
    }

    public static C0DUA[] values() {
        return (C0DUA[]) LL.clone();
    }
}
