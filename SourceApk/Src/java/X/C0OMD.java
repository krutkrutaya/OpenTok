package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMD {
    public static final /* synthetic */ C0oMD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMD PHOTO_EDIT_MULTI;
    public static final C0oMD PHOTO_EDIT_SINGLE;
    public static final C0oMD SHOOT;
    public static final C0oMD VIDEO_EDIT;

    static {
        C0oMD c0oMD = new C0oMD("SHOOT", 0);
        SHOOT = c0oMD;
        C0oMD c0oMD2 = new C0oMD("PHOTO_EDIT_SINGLE", 1);
        PHOTO_EDIT_SINGLE = c0oMD2;
        C0oMD c0oMD3 = new C0oMD("PHOTO_EDIT_MULTI", 2);
        PHOTO_EDIT_MULTI = c0oMD3;
        C0oMD c0oMD4 = new C0oMD("VIDEO_EDIT", 3);
        VIDEO_EDIT = c0oMD4;
        C0oMD[] c0oMDArr = {c0oMD, c0oMD2, c0oMD3, c0oMD4};
        LL = c0oMDArr;
        LLJJIJI = new 02yl(c0oMDArr);
    }

    public C0oMD(String str, int i) {
    }

    public static 02yk<C0oMD> getEntries() {
        return LLJJIJI;
    }

    public static C0oMD valueOf(String str) {
        return (C0oMD) 07Xq.LIZ(C0oMD.class, str);
    }

    public static C0oMD[] values() {
        return (C0oMD[]) LL.clone();
    }
}
