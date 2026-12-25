package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1502, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1502 {
    public static final /* synthetic */ AnonymousClass1502[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final AnonymousClass1502 OTHER;
    public static final AnonymousClass1502 PHOTO;
    public static final AnonymousClass1502 VIDEO;

    static {
        AnonymousClass1502 anonymousClass1502 = new AnonymousClass1502("VIDEO", 0);
        VIDEO = anonymousClass1502;
        AnonymousClass1502 anonymousClass15022 = new AnonymousClass1502("PHOTO", 1);
        PHOTO = anonymousClass15022;
        AnonymousClass1502 anonymousClass15023 = new AnonymousClass1502("OTHER", 2);
        OTHER = anonymousClass15023;
        AnonymousClass1502[] anonymousClass1502Arr = {anonymousClass1502, anonymousClass15022, anonymousClass15023};
        LL = anonymousClass1502Arr;
        LLJJIJI = new 02yl(anonymousClass1502Arr);
    }

    public AnonymousClass1502(String str, int i) {
    }

    public static 02yk<AnonymousClass1502> getEntries() {
        return LLJJIJI;
    }

    public static AnonymousClass1502 valueOf(String str) {
        return (AnonymousClass1502) C309207Xq.LIZ(AnonymousClass1502.class, str);
    }

    public static AnonymousClass1502[] values() {
        return (AnonymousClass1502[]) LL.clone();
    }
}
