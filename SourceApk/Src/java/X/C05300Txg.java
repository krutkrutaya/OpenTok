package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0Txg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05300Txg extends Message.Builder<C05290Txf, C05300Txg> {
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public String LJI;
    public List<Long> LJII = 05JU.LJIIIZ();
    public 0Tbb LJIIIIZZ;
    public 0TbU LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C05290Txf build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJIIIIZZ != null && this.LJIIIZ != null) {
            return new C05290Txf(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "channel_id", this.LJ, "group_channel_id", this.LJFF, "rtc_room_id", this.LJI, "self_link_mic_id", this.LJIIIIZZ, "finish_link_mic_reason", this.LJIIIZ, "linker_mode"});
        throw null;
    }
}
