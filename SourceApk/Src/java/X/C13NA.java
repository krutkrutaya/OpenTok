package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13NA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13NA {
    public static final C13NA GOOGLE_PLAY;
    public static final /* synthetic */ C13NA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C13NA WEB;

    static {
        C13NA c13na = new C13NA("WEB", 0);
        WEB = c13na;
        C13NA c13na2 = new C13NA("GOOGLE_PLAY", 1);
        GOOGLE_PLAY = c13na2;
        C13NA[] c13naArr = {c13na, c13na2};
        LL = c13naArr;
        LLJJIJI = new 02yl(c13naArr);
    }

    public C13NA(String str, int i) {
    }

    public static 02yk<C13NA> getEntries() {
        return LLJJIJI;
    }

    public static C13NA valueOf(String str) {
        return (C13NA) C309207Xq.LIZ(C13NA.class, str);
    }

    public static C13NA[] values() {
        return (C13NA[]) LL.clone();
    }
}
