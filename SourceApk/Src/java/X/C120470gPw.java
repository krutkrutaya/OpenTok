package X;

import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import java.util.Map;

/* renamed from: X.0gPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120470gPw extends C120480gPx {
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final boolean LJIIL;
    public final int LJIILIIL;
    public final ISendCommentEvent.Sender LJIILJJIL;
    public final Map<String, Object> LJIILL;
    public final 17CL LJIILLIIL;
    public final Long LJIIZILJ;
    public final String LJIJ;

    public C120470gPw(String str, String str2, String str3, boolean z, int i, ISendCommentEvent.Sender sender, Map<String, ? extends Object> map, 17CL r16, Long l, String str4) {
        super(str2, str3, z, i, sender, map);
        this.LJIIIZ = str;
        this.LJIIJ = str2;
        this.LJIIJJI = str3;
        this.LJIIL = z;
        this.LJIILIIL = i;
        this.LJIILJJIL = sender;
        this.LJIILL = map;
        this.LJIILLIIL = r16;
        this.LJIIZILJ = l;
        this.LJIJ = str4;
    }

    @Override // X.C120480gPx
    public final Map<String, Object> LIZ() {
        return this.LJIILL;
    }

    @Override // X.C120480gPx
    public final String LIZIZ() {
        return this.LJIIJ;
    }

    @Override // X.C120480gPx
    public final 17CL LIZJ() {
        return this.LJIILLIIL;
    }

    @Override // X.C120480gPx
    public final int LIZLLL() {
        return this.LJIILIIL;
    }

    @Override // X.C120480gPx
    public final boolean LJ() {
        return this.LJIIL;
    }

    @Override // X.C120480gPx
    public final ISendCommentEvent.Sender LJFF() {
        return this.LJIILJJIL;
    }

    @Override // X.C120480gPx
    public final String LJI() {
        return this.LJIIJJI;
    }
}
