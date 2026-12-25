package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G9W {
    public static final C0G9W EVENT;
    public static final /* synthetic */ C0G9W[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0G9W METHOD;

    static {
        C0G9W c0g9w = new C0G9W("METHOD", 0);
        METHOD = c0g9w;
        C0G9W c0g9w2 = new C0G9W("EVENT", 1);
        EVENT = c0g9w2;
        C0G9W[] c0g9wArr = {c0g9w, c0g9w2};
        LL = c0g9wArr;
        LLJJIJI = new 02yl(c0g9wArr);
    }

    public C0G9W(String str, int i) {
    }

    public static 02yk<C0G9W> getEntries() {
        return LLJJIJI;
    }

    public static C0G9W valueOf(String str) {
        return (C0G9W) 07Xq.LIZ(C0G9W.class, str);
    }

    public static C0G9W[] values() {
        return (C0G9W[]) LL.clone();
    }
}
