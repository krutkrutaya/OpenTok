package X;

import com.squareup.wire.Message;

/* renamed from: X.0Uc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16660Uc4 extends Message.Builder<C0Tp9, C16660Uc4> {
    public String LIZLLL;
    public String LJ;
    public Double LJFF;
    public String LJI;
    public Boolean LJII;
    public C0TpO LJIIIIZZ;
    public Long LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C0Tp9 build() {
        String str = this.LJ;
        if (str != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIZ != null) {
            return new C0Tp9(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "layout_key", this.LJFF, "ratio", this.LJI, "mode", this.LJII, "has_split_line", this.LJIIIZ, "dsl_version"});
        throw null;
    }
}
