package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05XX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05XX {
    public static final /* synthetic */ C05XX[] LLJJIJI;
    public static final C05XX USER_ID;
    public final String LL = "user_id";

    static {
        C05XX c05xx = new C05XX();
        USER_ID = c05xx;
        LLJJIJI = new C05XX[]{c05xx};
    }

    public static C05XX fromKey(String str) {
        for (C05XX c05xx : values()) {
            if (c05xx.getKey().equals(str)) {
                return c05xx;
            }
        }
        return null;
    }

    public static C05XX valueOf(String str) {
        return (C05XX) 07Xq.LIZ(C05XX.class, str);
    }

    public static C05XX[] values() {
        return (C05XX[]) LLJJIJI.clone();
    }

    public String getKey() {
        return this.LL;
    }
}
