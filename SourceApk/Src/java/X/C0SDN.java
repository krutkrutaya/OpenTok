package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0SDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0SDN implements C0SDM {
    public long LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public final Map<Long, Long> LIZLLL;
    public String LJ;
    public String LJFF;
    public long LJI;
    public String LJII;
    public String LJIIIIZZ;

    public C0SDN() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initialChannelId=");
        sbLIZ.append(0L);
        06Q7.LJIIIZ("MultiHostDataHolderCommonImpl", C753602y4.LIZIZ(sbLIZ));
        this.LIZLLL = new HashMap();
        this.LJ = "";
        this.LJFF = "";
        this.LJII = "";
        this.LJIIIIZZ = "";
        new LinkedHashMap();
    }

    @Override // X.C0SDM
    public final boolean LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0SDM
    public final void LIZJ(String str) {
        this.LJII = str;
        this.LJIIIIZZ = "";
    }

    @Override // X.C0SDM
    public final String LJIJJLI() {
        return this.LJII;
    }

    @Override // X.C0SDM
    public final String LJJIJIIJI() {
        return this.LJ;
    }

    @Override // X.C0SDM
    public final void LJJJ(String str) {
        this.LJ = str;
    }

    @Override // X.C0SDM
    public final String LJJLIIIJLLLLLLLZ() {
        return this.LJFF;
    }

    @Override // X.C0SDM
    public final Map<Long, Long> LJLI() {
        return this.LIZLLL;
    }

    @Override // X.C0SDM
    public void LJLJJLL(boolean z) {
        this.LIZIZ = z;
        C171510Rxt.LIZ.LIZLLL(z, 0Pqj.CO_HOST);
    }

    @Override // X.C0SDM
    public final void LJLJL(long j) {
        this.LIZ = j;
    }

    @Override // X.C0SDM
    public final 0H1A LJLLI() {
        0H1A r2 = new 0H1A();
        r2.LIZ = this.LIZ;
        r2.LIZIZ = this.LIZJ;
        r2.LIZJ = 0;
        r2.LIZLLL = "anchor";
        r2.LJ = "theme";
        r2.LJFF = PlayableEtAttribution.NO_SOURCE_ID;
        return r2;
    }

    @Override // X.C0SDM
    public final String LJLLL() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0SDM
    public final void LJLLLLLL(String str) {
        this.LJFF = str;
    }

    @Override // X.C0SDM
    public final void LLFZ(String str) {
        this.LJIIIIZZ = str;
    }

    @Override // X.C0SDM
    public final void LLI(long j) {
        this.LIZJ = j;
    }

    @Override // X.C0SDM
    public final void LLII(long j) {
        this.LJI = j;
    }

    @Override // X.C0SDM
    public final void LLIL() {
    }

    @Override // X.C0SDM
    public final long LLLFF() {
        return this.LIZJ;
    }

    public void LLLILZLLLI(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clear, source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiHostDataHolderCommonImpl", C753602y4.LIZIZ(sbLIZ));
        this.LIZ = 0L;
        this.LIZIZ = false;
        this.LIZJ = 0L;
        ((HashMap) this.LIZLLL).clear();
        this.LJ = "";
        this.LJFF = "";
        this.LJI = 0L;
        this.LJII = "";
        this.LJIIIIZZ = "";
    }

    @Override // X.C0SDM
    public final long getBattleId() {
        return this.LJI;
    }

    @Override // X.C0SDM
    public final long getChannelId() {
        return 0J9T.LJII().P60() ? 0J9T.LJII().getChannelId() : this.LIZ;
    }
}
