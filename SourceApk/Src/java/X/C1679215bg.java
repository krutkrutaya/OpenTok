package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import java.util.List;
import java.util.Map;

/* renamed from: X.15bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1679215bg {
    public List<? extends User> LIZ;
    public C15NN LIZIZ;
    public String LIZJ;
    public C16JJ LIZLLL;
    public Runnable LJ;
    public Map<String, String> LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public C15OI LJIIJ;
    public long LJIIJJI;
    public String LJIIL;
    public long LJIILIIL;
    public boolean LJIILJJIL;
    public long LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public String LJIJ;
    public GiftMessage LJIJI;
    public int LJIJJ;
    public Long LJIJJLI;
    public C15R4 LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public long LJJIFFI;
    public final String LJJII;

    public C1679215bg() {
        this((User) null);
    }

    public C1679215bg(long j, User user, String str) {
        this((List<? extends User>) (user != null ? 0304.LJIILJJIL(new User[]{user}) : 03FD.INSTANCE), j, str);
    }

    public C1679215bg(User user) {
        this((List<? extends User>) (user != null ? 0304.LJIILJJIL(new User[]{user}) : 03FD.INSTANCE), 0L, (String) null);
    }

    public C1679215bg(List<? extends User> list) {
        this(list, 0L, (String) null);
    }

    public C1679215bg(List<? extends User> list, long j, String str) {
        this.LIZ = 03FD.INSTANCE;
        this.LIZLLL = C16JJ.DEFAULT;
        this.LJIIJJI = -1L;
        this.LJIIL = "normal";
        this.LJIJ = "";
        this.LJIJJLI = 0L;
        this.LJJII = 00cu.LIZ();
        this.LIZ = list;
        this.LJIIIZ = j;
        this.LIZJ = str;
    }
}
