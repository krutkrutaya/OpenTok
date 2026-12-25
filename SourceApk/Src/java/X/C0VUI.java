package X;

/* renamed from: X.0VUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VUI extends 0MPZ {
    public final int LLJJIJI;

    public C0VUI(int i) {
        super("Invalid reference type: %d", new Object[]{Integer.valueOf(i)});
        this.LLJJIJI = i;
    }

    public C0VUI(int i, String str, Object... objArr) {
        super(str, objArr);
        this.LLJJIJI = i;
    }

    public int getReferenceType() {
        return this.LLJJIJI;
    }
}
