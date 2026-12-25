package X;

/* renamed from: X.0Fom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00130Fom extends AbstractC00050Foe {
    public static final C00130Fom INSTANCE = new C00130Fom();
    public static final int LL = 2131100606;

    private final Object readResolve() {
        return INSTANCE;
    }

    @Override // X.AbstractC00050Foe
    public int getBackground() {
        return LL;
    }

    @Override // X.AbstractC00050Foe
    public int getNum() {
        return 0;
    }
}
