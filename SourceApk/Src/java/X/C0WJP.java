package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wJP {
    public static final C0wJP CHAT_NOTICE;
    public static final C0wJP CONTROLLER;
    public static final /* synthetic */ C0wJP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0wJP ROOM;
    public static final C0wJP SDK;
    public static final C0wJP SHARED;
    public final String LL;

    static {
        C0wJP c0wJP = new C0wJP("SHARED", 0, "Shared");
        SHARED = c0wJP;
        C0wJP c0wJP2 = new C0wJP("CONTROLLER", 1, "Controller");
        CONTROLLER = c0wJP2;
        C0wJP c0wJP3 = new C0wJP("ROOM", 2, "Room");
        ROOM = c0wJP3;
        C0wJP c0wJP4 = new C0wJP("SDK", 3, "SDK");
        SDK = c0wJP4;
        C0wJP c0wJP5 = new C0wJP("CHAT_NOTICE", 4, "Chat Notice");
        CHAT_NOTICE = c0wJP5;
        C0wJP[] c0wJPArr = {c0wJP, c0wJP2, c0wJP3, c0wJP4, c0wJP5};
        LLJJIJI = c0wJPArr;
        LLJJIJIIJIL = new 02yl(c0wJPArr);
    }

    public C0wJP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0wJP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0wJP valueOf(String str) {
        return (C0wJP) 07Xq.LIZ(C0wJP.class, str);
    }

    public static C0wJP[] values() {
        return (C0wJP[]) LLJJIJI.clone();
    }

    public final String getTitle() {
        return this.LL;
    }
}
