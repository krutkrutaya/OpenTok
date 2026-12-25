package X;

/* renamed from: X.0iaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190790iaG extends AbstractC190780iaF {
    public final int LLJJJ;

    public C190790iaG() {
        this("An unknown payment error occurred", null);
    }

    public C190790iaG(String str, String str2) {
        super(str, str2, null);
        this.LLJJJ = -999;
    }

    public int getErrorCode() {
        return this.LLJJJ;
    }

    public EnumC190700ia7 getStage() {
        return EnumC190700ia7.UNKNOWN;
    }
}
