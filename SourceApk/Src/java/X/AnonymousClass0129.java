package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0129, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0129 {
    public static final AnonymousClass0129 CancelTraversal;
    public static final AnonymousClass0129 ContinueTraversal;
    public static final /* synthetic */ AnonymousClass0129[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final AnonymousClass0129 SkipSubtreeAndContinueTraversal;

    static {
        AnonymousClass0129 anonymousClass0129 = new AnonymousClass0129("ContinueTraversal", 0);
        ContinueTraversal = anonymousClass0129;
        AnonymousClass0129 anonymousClass01292 = new AnonymousClass0129("SkipSubtreeAndContinueTraversal", 1);
        SkipSubtreeAndContinueTraversal = anonymousClass01292;
        AnonymousClass0129 anonymousClass01293 = new AnonymousClass0129("CancelTraversal", 2);
        CancelTraversal = anonymousClass01293;
        AnonymousClass0129[] anonymousClass0129Arr = {anonymousClass0129, anonymousClass01292, anonymousClass01293};
        LL = anonymousClass0129Arr;
        LLJJIJI = new C757902yl(anonymousClass0129Arr);
    }

    public AnonymousClass0129(String str, int i) {
    }

    public static InterfaceC757802yk<AnonymousClass0129> getEntries() {
        return LLJJIJI;
    }

    public static AnonymousClass0129 valueOf(String str) {
        return (AnonymousClass0129) 07Xq.LIZ(AnonymousClass0129.class, str);
    }

    public static AnonymousClass0129[] values() {
        return (AnonymousClass0129[]) LL.clone();
    }
}
