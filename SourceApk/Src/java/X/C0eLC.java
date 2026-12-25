package X;

import com.squareup.wire.Message;

/* renamed from: X.0ELC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ELC extends Message.Builder<07OE, C0ELC> {
    public String LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 07OE build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new 07OE(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "signal_name", this.LJ, "signal_value"});
        throw null;
    }
}
