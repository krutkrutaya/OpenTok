package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1676, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1676 {
    public static final AnonymousClass1676 GROUP_NEW;
    public static final AnonymousClass1676 GROUP_REVAMP;
    public static final AnonymousClass1676 GROUP_STUBBORN;
    public static final /* synthetic */ AnonymousClass1676[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        AnonymousClass1676 anonymousClass1676 = new AnonymousClass1676("GROUP_NEW", 0);
        GROUP_NEW = anonymousClass1676;
        AnonymousClass1676 anonymousClass16762 = new AnonymousClass1676("GROUP_STUBBORN", 1);
        GROUP_STUBBORN = anonymousClass16762;
        AnonymousClass1676 anonymousClass16763 = new AnonymousClass1676("GROUP_REVAMP", 2);
        GROUP_REVAMP = anonymousClass16763;
        AnonymousClass1676[] anonymousClass1676Arr = {anonymousClass1676, anonymousClass16762, anonymousClass16763};
        LL = anonymousClass1676Arr;
        LLJJIJI = new 02yl(anonymousClass1676Arr);
    }

    public AnonymousClass1676(String str, int i) {
    }

    public static 02yk<AnonymousClass1676> getEntries() {
        return LLJJIJI;
    }

    public static AnonymousClass1676 valueOf(String str) {
        return (AnonymousClass1676) 07Xq.LIZ(AnonymousClass1676.class, str);
    }

    public static AnonymousClass1676[] values() {
        return (AnonymousClass1676[]) LL.clone();
    }
}
