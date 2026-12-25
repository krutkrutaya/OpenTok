package X;

import com.squareup.wire.Message;

/* renamed from: X.0Ug1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19110Ug1 extends Message.Builder<C02650Tnb, C19110Ug1> {
    public Long LIZLLL;
    public Double LJ;
    public Double LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C02650Tnb build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new C02650Tnb(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "id", this.LJ, "width", this.LJFF, "height"});
        throw null;
    }
}
