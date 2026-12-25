package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G8W {
    public static final C0G8W EMPHASIZED;
    public static final C0G8W IGNORED;
    public static final /* synthetic */ C0G8W[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0G8W NORMAL;

    static {
        C0G8W c0g8w = new C0G8W("EMPHASIZED", 0);
        EMPHASIZED = c0g8w;
        C0G8W c0g8w2 = new C0G8W("NORMAL", 1);
        NORMAL = c0g8w2;
        C0G8W c0g8w3 = new C0G8W("IGNORED", 2);
        IGNORED = c0g8w3;
        C0G8W[] c0g8wArr = {c0g8w, c0g8w2, c0g8w3};
        LL = c0g8wArr;
        LLJJIJI = new 02yl(c0g8wArr);
    }

    public C0G8W(String str, int i) {
    }

    public static 02yk<C0G8W> getEntries() {
        return LLJJIJI;
    }

    public static C0G8W valueOf(String str) {
        return (C0G8W) 07Xq.LIZ(C0G8W.class, str);
    }

    public static C0G8W[] values() {
        return (C0G8W[]) LL.clone();
    }
}
