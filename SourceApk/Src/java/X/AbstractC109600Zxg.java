package X;

/* renamed from: X.0Zxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public abstract class AbstractC109600Zxg extends Exception {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Throwable
    public String getMessage() throws 09uT {
        if (this instanceof C109590Zxf) {
            return "Invalid coordinator configuration";
        }
        if (this instanceof C109610Zxh) {
            return "Missing matching strategy orchestrator configuration";
        }
        throw new 09uT();
    }
}
