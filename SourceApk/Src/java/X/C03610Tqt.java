package X;

import com.squareup.wire.Message;

/* renamed from: X.0Tqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03610Tqt extends Message.Builder<C03590Tqr, C03610Tqt> {
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C03590Tqr build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new C03590Tqr(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "parent", this.LJ, "child", this.LJFF, "z_order"});
        throw null;
    }
}
