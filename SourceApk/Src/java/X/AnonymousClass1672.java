package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1672, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1672 {
    public static final AnonymousClass1672 CANCEL_POPUP;
    public static final AnonymousClass1672 INSUFFICIENT_POPUP;
    public static final /* synthetic */ AnonymousClass1672[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final AnonymousClass1672 OTHER;

    static {
        AnonymousClass1672 anonymousClass1672 = new AnonymousClass1672("CANCEL_POPUP", 0);
        CANCEL_POPUP = anonymousClass1672;
        AnonymousClass1672 anonymousClass16722 = new AnonymousClass1672("INSUFFICIENT_POPUP", 1);
        INSUFFICIENT_POPUP = anonymousClass16722;
        AnonymousClass1672 anonymousClass16723 = new AnonymousClass1672("OTHER", 2);
        OTHER = anonymousClass16723;
        AnonymousClass1672[] anonymousClass1672Arr = {anonymousClass1672, anonymousClass16722, anonymousClass16723};
        LL = anonymousClass1672Arr;
        LLJJIJI = new 02yl(anonymousClass1672Arr);
    }

    public AnonymousClass1672(String str, int i) {
    }

    public static 02yk<AnonymousClass1672> getEntries() {
        return LLJJIJI;
    }

    public static AnonymousClass1672 valueOf(String str) {
        return (AnonymousClass1672) 07Xq.LIZ(AnonymousClass1672.class, str);
    }

    public static AnonymousClass1672[] values() {
        return (AnonymousClass1672[]) LL.clone();
    }
}
