package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10OS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OS {
    public static final C10OS DEFAULT;
    public static final /* synthetic */ C10OS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C10OS NEW_BIND;
    public static final C10OS SESSION_EXPIRED;

    static {
        C10OS c10os = new C10OS("DEFAULT", 0);
        DEFAULT = c10os;
        C10OS c10os2 = new C10OS("SESSION_EXPIRED", 1);
        SESSION_EXPIRED = c10os2;
        C10OS c10os3 = new C10OS("NEW_BIND", 2);
        NEW_BIND = c10os3;
        C10OS[] c10osArr = {c10os, c10os2, c10os3};
        LL = c10osArr;
        LLJJIJI = new 02yl(c10osArr);
    }

    public C10OS(String str, int i) {
    }

    public static 02yk<C10OS> getEntries() {
        return LLJJIJI;
    }

    public static C10OS valueOf(String str) {
        return (C10OS) 07Xq.LIZ(C10OS.class, str);
    }

    public static C10OS[] values() {
        return (C10OS[]) LL.clone();
    }
}
