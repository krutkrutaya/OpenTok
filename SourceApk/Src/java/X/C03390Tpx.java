package X;

import com.squareup.wire.Message;

/* renamed from: X.0Tpx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03390Tpx extends Message.Builder<C03370Tpv, C03390Tpx> {
    public 0TbS LIZLLL;
    public C0TpF LJ;
    public Boolean LJFF;
    public Boolean LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C03370Tpv build() {
        0TbS r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C03370Tpv(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "arch_type", this.LJ, "identity", this.LJFF, "old_state", this.LJI, "new_state"});
        throw null;
    }
}
