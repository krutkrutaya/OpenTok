package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MHL {
    public static final C0MHL CUSTOM_EVENT;
    public static final C0MHL EVENT;
    public static final /* synthetic */ C0MHL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0MHL NET_API;
    public static final C0MHL PAGE;
    public final int LL;

    static {
        C0MHL c0mhl = new C0MHL("PAGE", 0, 1);
        PAGE = c0mhl;
        C0MHL c0mhl2 = new C0MHL("EVENT", 1, 2);
        EVENT = c0mhl2;
        C0MHL c0mhl3 = new C0MHL("CUSTOM_EVENT", 2, 3);
        CUSTOM_EVENT = c0mhl3;
        C0MHL c0mhl4 = new C0MHL("NET_API", 3, 101);
        NET_API = c0mhl4;
        C0MHL[] c0mhlArr = {c0mhl, c0mhl2, c0mhl3, c0mhl4};
        LLJJIJI = c0mhlArr;
        LLJJIJIIJIL = new 02yl(c0mhlArr);
    }

    public C0MHL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0MHL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0MHL valueOf(String str) {
        return (C0MHL) 07Xq.LIZ(C0MHL.class, str);
    }

    public static C0MHL[] values() {
        return (C0MHL[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
