package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DQF {
    public static final /* synthetic */ C0DQF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0DQF THIRD_PARTY_AGE_RANGE_ENUM_FETCH;
    public static final C0DQF THIRD_PARTY_AGE_RANGE_ENUM_FETCH_FORCE;
    public static final C0DQF THIRD_PARTY_AGE_RANGE_ENUM_NO_FETCH;
    public static final C0DQF THIRD_PARTY_AGE_RANGE_ENUM_UNKNOWN;
    public final int LL;

    static {
        C0DQF c0dqf = new C0DQF("THIRD_PARTY_AGE_RANGE_ENUM_UNKNOWN", 0, 0);
        THIRD_PARTY_AGE_RANGE_ENUM_UNKNOWN = c0dqf;
        C0DQF c0dqf2 = new C0DQF("THIRD_PARTY_AGE_RANGE_ENUM_NO_FETCH", 1, 1);
        THIRD_PARTY_AGE_RANGE_ENUM_NO_FETCH = c0dqf2;
        C0DQF c0dqf3 = new C0DQF("THIRD_PARTY_AGE_RANGE_ENUM_FETCH", 2, 2);
        THIRD_PARTY_AGE_RANGE_ENUM_FETCH = c0dqf3;
        C0DQF c0dqf4 = new C0DQF("THIRD_PARTY_AGE_RANGE_ENUM_FETCH_FORCE", 3, 3);
        THIRD_PARTY_AGE_RANGE_ENUM_FETCH_FORCE = c0dqf4;
        C0DQF[] c0dqfArr = {c0dqf, c0dqf2, c0dqf3, c0dqf4};
        LLJJIJI = c0dqfArr;
        LLJJIJIIJIL = new 02yl(c0dqfArr);
    }

    public C0DQF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0DQF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0DQF valueOf(String str) {
        return (C0DQF) 07Xq.LIZ(C0DQF.class, str);
    }

    public static C0DQF[] values() {
        return (C0DQF[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
