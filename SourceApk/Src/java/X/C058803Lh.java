package X;

import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03Lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C058803Lh implements InterfaceC058703Lg {
    public final boolean LL;

    public C058803Lh(boolean z) {
        this.LL = z;
    }

    @Override // X.InterfaceC058703Lg
    public final 05sS getList() {
        return null;
    }

    @Override // X.InterfaceC058703Lg
    public final boolean isActive() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Empty{");
        sbLIZ.append(this.LL ? "Active" : "New");
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
