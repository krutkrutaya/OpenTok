package X;

import com.squareup.wire.Message;

/* renamed from: X.0Txs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05420Txs extends Message.Builder<C05410Txr, C05420Txs> {
    public String LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C05410Txr build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new C05410Txr(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "message_method"});
        throw null;
    }
}
