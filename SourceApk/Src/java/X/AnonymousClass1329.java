package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1329, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1329 {
    public static final /* synthetic */ AnonymousClass1329[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final AnonymousClass1329 RET_FAIL;
    public static final AnonymousClass1329 RET_FALSE;
    public static final AnonymousClass1329 RET_TRUE;

    static {
        AnonymousClass1329 anonymousClass1329 = new AnonymousClass1329("RET_FALSE", 0);
        RET_FALSE = anonymousClass1329;
        AnonymousClass1329 anonymousClass13292 = new AnonymousClass1329("RET_TRUE", 1);
        RET_TRUE = anonymousClass13292;
        AnonymousClass1329 anonymousClass13293 = new AnonymousClass1329("RET_FAIL", 2);
        RET_FAIL = anonymousClass13293;
        AnonymousClass1329[] anonymousClass1329Arr = {anonymousClass1329, anonymousClass13292, anonymousClass13293};
        LL = anonymousClass1329Arr;
        LLJJIJI = new 02yl(anonymousClass1329Arr);
    }

    public AnonymousClass1329(String str, int i) {
    }

    public static 02yk<AnonymousClass1329> getEntries() {
        return LLJJIJI;
    }

    public static AnonymousClass1329 valueOf(String str) {
        return (AnonymousClass1329) C309207Xq.LIZ(AnonymousClass1329.class, str);
    }

    public static AnonymousClass1329[] values() {
        return (AnonymousClass1329[]) LL.clone();
    }
}
