package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.146F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C146F {
    public static final C146F END_RED_DOT_WITH_TITLE_WEIGHT;
    public static final /* synthetic */ C146F[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C146F NONE;
    public static final C146F START_BLUE_DOT_WITH_BLUE_BACKGROUND;

    static {
        C146F c146f = new C146F("NONE", 0);
        NONE = c146f;
        C146F c146f2 = new C146F("START_BLUE_DOT_WITH_BLUE_BACKGROUND", 1);
        START_BLUE_DOT_WITH_BLUE_BACKGROUND = c146f2;
        C146F c146f3 = new C146F("END_RED_DOT_WITH_TITLE_WEIGHT", 2);
        END_RED_DOT_WITH_TITLE_WEIGHT = c146f3;
        C146F[] c146fArr = {c146f, c146f2, c146f3};
        LL = c146fArr;
        LLJJIJI = new 02yl(c146fArr);
    }

    public C146F(String str, int i) {
    }

    public static 02yk<C146F> getEntries() {
        return LLJJIJI;
    }

    public static C146F valueOf(String str) {
        return (C146F) C309207Xq.LIZ(C146F.class, str);
    }

    public static C146F[] values() {
        return (C146F[]) LL.clone();
    }
}
