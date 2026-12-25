package X;

import com.squareup.wire.Message;

/* renamed from: X.0Jmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121220Jmy extends Message.Builder<C120890JmR, C121220Jmy> {
    public String LIZLLL;
    public String LJ;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C120890JmR build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C120890JmR(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(str, "key", this.LJ, "value");
        throw null;
    }
}
