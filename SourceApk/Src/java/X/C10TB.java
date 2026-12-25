package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10TB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10TB {
    public static final /* synthetic */ C10TB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C10TB TYPE_NONE_SLIDE;
    public static final C10TB TYPE_SLIDE_FOLLOW;
    public static final C10TB TYPE_SLIDE_GO;

    static {
        C10TB c10tb = new C10TB("TYPE_SLIDE_FOLLOW", 0);
        TYPE_SLIDE_FOLLOW = c10tb;
        C10TB c10tb2 = new C10TB("TYPE_SLIDE_GO", 1);
        TYPE_SLIDE_GO = c10tb2;
        C10TB c10tb3 = new C10TB("TYPE_NONE_SLIDE", 2);
        TYPE_NONE_SLIDE = c10tb3;
        C10TB[] c10tbArr = {c10tb, c10tb2, c10tb3};
        LL = c10tbArr;
        LLJJIJI = new 02yl(c10tbArr);
    }

    public C10TB(String str, int i) {
    }

    public static 02yk<C10TB> getEntries() {
        return LLJJIJI;
    }

    public static C10TB valueOf(String str) {
        return (C10TB) 07Xq.LIZ(C10TB.class, str);
    }

    public static C10TB[] values() {
        return (C10TB[]) LL.clone();
    }
}
