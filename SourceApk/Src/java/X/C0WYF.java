package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0WYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYF extends Message.Builder<C0WYD, C0WYF> {
    public 0TbS LIZLLL;
    public List<C0TrL> LJ = 05JU.LJIIIZ();
    public C0TqT LJFF;
    public C0TpU LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C0WYD build() {
        0TbS r1 = this.LIZLLL;
        if (r1 != null && this.LJI != null) {
            return new C0WYD(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "arch_type", this.LJI, "source"});
        throw null;
    }
}
