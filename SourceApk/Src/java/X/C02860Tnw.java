package X;

import com.heytap.mcssdk.constant.b;
import com.squareup.wire.Message;

/* renamed from: X.0Tnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02860Tnw extends Message.Builder<C02830Tnt, C02860Tnw> {
    public 0Tc4 LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C02830Tnt build() {
        0Tc4 r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C02830Tnt(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "level", this.LJ, "tag", this.LJFF, b.a, this.LJI, "extra"});
        throw null;
    }
}
