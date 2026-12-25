package X;

/* renamed from: X.0723, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum AnonymousClass0723 {
    DEFAULT(0),
    NORMAL_DELAY(1),
    RUNTIME_DELAY(2),
    PRIORITY(3),
    NOT_REACHED(4);

    public final int LL;

    AnonymousClass0723(int i) {
        this.LL = i;
    }

    public static AnonymousClass0723 fromValue(int i) {
        for (AnonymousClass0723 anonymousClass0723 : values()) {
            if (anonymousClass0723.getValue() == i) {
                return anonymousClass0723;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid value: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static AnonymousClass0723 valueOf(String str) {
        return (AnonymousClass0723) 07Xq.LIZ(AnonymousClass0723.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
