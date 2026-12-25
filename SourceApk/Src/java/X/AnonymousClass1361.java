package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1361, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1361 {
    public static final /* synthetic */ AnonymousClass1361[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final AnonymousClass1361 TAG_0;
    public static final AnonymousClass1361 TAG_1;
    public static final AnonymousClass1361 TAG_2;
    public final String LL;

    static {
        AnonymousClass1361 anonymousClass1361 = new AnonymousClass1361("TAG_0", 0, "//minis_internal/main_0");
        TAG_0 = anonymousClass1361;
        AnonymousClass1361 anonymousClass13612 = new AnonymousClass1361("TAG_1", 1, "//minis_internal/main_1");
        TAG_1 = anonymousClass13612;
        AnonymousClass1361 anonymousClass13613 = new AnonymousClass1361("TAG_2", 2, "//minis_internal/main_2");
        TAG_2 = anonymousClass13613;
        AnonymousClass1361[] anonymousClass1361Arr = {anonymousClass1361, anonymousClass13612, anonymousClass13613};
        LLJJIJI = anonymousClass1361Arr;
        LLJJIJIIJIL = new 02yl(anonymousClass1361Arr);
    }

    public AnonymousClass1361(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<AnonymousClass1361> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AnonymousClass1361 valueOf(String str) {
        return (AnonymousClass1361) C309207Xq.LIZ(AnonymousClass1361.class, str);
    }

    public static AnonymousClass1361[] values() {
        return (AnonymousClass1361[]) LLJJIJI.clone();
    }

    public final String getUrl() {
        return this.LL;
    }
}
