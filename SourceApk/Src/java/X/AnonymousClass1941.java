package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1941, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1941 {
    public static final AnonymousClass1941 AIMATTING_TOAST;
    public static final AnonymousClass1941 DIRECT;
    public static final /* synthetic */ AnonymousClass1941[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final AnonymousClass1941 MAX_LIMIT_TOAST;
    public static final AnonymousClass1941 MIN_LIMIT_TOAST;

    static {
        AnonymousClass1941 anonymousClass1941 = new AnonymousClass1941("DIRECT", 0);
        DIRECT = anonymousClass1941;
        AnonymousClass1941 anonymousClass19412 = new AnonymousClass1941("MAX_LIMIT_TOAST", 1);
        MAX_LIMIT_TOAST = anonymousClass19412;
        AnonymousClass1941 anonymousClass19413 = new AnonymousClass1941("MIN_LIMIT_TOAST", 2);
        MIN_LIMIT_TOAST = anonymousClass19413;
        AnonymousClass1941 anonymousClass19414 = new AnonymousClass1941("AIMATTING_TOAST", 3);
        AIMATTING_TOAST = anonymousClass19414;
        AnonymousClass1941[] anonymousClass1941Arr = {anonymousClass1941, anonymousClass19412, anonymousClass19413, anonymousClass19414};
        LL = anonymousClass1941Arr;
        LLJJIJI = new 02yl(anonymousClass1941Arr);
    }

    public AnonymousClass1941(String str, int i) {
    }

    public static 02yk<AnonymousClass1941> getEntries() {
        return LLJJIJI;
    }

    public static AnonymousClass1941 valueOf(String str) {
        return (AnonymousClass1941) 07Xq.LIZ(AnonymousClass1941.class, str);
    }

    public static AnonymousClass1941[] values() {
        return (AnonymousClass1941[]) LL.clone();
    }
}
