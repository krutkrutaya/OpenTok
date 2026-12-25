package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KOR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KOR {
    public static final /* synthetic */ C0KOR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0KOR ON_RESUME;
    public static final C0KOR ON_UPDATE_EVENT;
    public static final C0KOR TAB_CHANGE;

    static {
        C0KOR c0kor = new C0KOR("ON_RESUME", 0);
        ON_RESUME = c0kor;
        C0KOR c0kor2 = new C0KOR("TAB_CHANGE", 1);
        TAB_CHANGE = c0kor2;
        C0KOR c0kor3 = new C0KOR("ON_UPDATE_EVENT", 2);
        ON_UPDATE_EVENT = c0kor3;
        C0KOR[] c0korArr = {c0kor, c0kor2, c0kor3};
        LL = c0korArr;
        LLJJIJI = new 02yl(c0korArr);
    }

    public C0KOR(String str, int i) {
    }

    public static 02yk<C0KOR> getEntries() {
        return LLJJIJI;
    }

    public static C0KOR valueOf(String str) {
        return (C0KOR) 07Xq.LIZ(C0KOR.class, str);
    }

    public static C0KOR[] values() {
        return (C0KOR[]) LL.clone();
    }
}
