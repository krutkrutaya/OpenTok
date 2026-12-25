package X;

/* renamed from: X.0DMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0DMK implements C0CCS {
    public String LIZ = "hybridkit_default_bid";

    public final String getBid() {
        return this.LIZ;
    }

    @Override // X.C0CCS
    public final void onRegister(String str) {
        this.LIZ = str;
    }

    @Override // X.C0CCS
    public final void onUnRegister() {
    }
}
