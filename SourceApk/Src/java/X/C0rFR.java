package X;

import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.LinkedHashMap;

/* renamed from: X.0RFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RFR {
    public C0RFS LIZ;
    public long LIZJ;
    public long LIZLLL;
    public int LJFF;
    public boolean LJI;
    public long LJII;
    public C162380RjA LJIIIIZZ;
    public boolean LIZIZ = true;
    public final boolean LJ = C0RFU.LIZ();

    public C0RFR(C0RFT c0rft) {
        this.LIZ = c0rft;
        new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(C0RF7 c0rf7) {
        if (c0rf7 != 0) {
            06nI.LIZ(c0rf7, new 0bqM(this, c0rf7));
        }
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [X.0Bvt, X.0RjA] */
    public final void LIZIZ(int i, long j, Long l) {
        ISearchContextAbility iSearchContextAbilityX8;
        09FZ r0;
        if (this.LJ && this.LJI) {
            return;
        }
        this.LIZIZ = false;
        this.LIZJ = 0L;
        this.LIZLLL = 0L;
        this.LJIIIIZZ = null;
        this.LIZJ = l != null ? l.longValue() : this.LJII;
        this.LIZLLL = j;
        C0RFS c0rfs = this.LIZ;
        09hi r6 = (c0rfs == null || (iSearchContextAbilityX8 = c0rfs.X8()) == null || (r0 = iSearchContextAbilityX8.jj2()) == null) ? null : (09hi) r0.LIZJ();
        ?? r5 = new C89320C2e<C162380RjA>() { // from class: X.0RjA
        };
        r5.LJIIZILJ("search_id", r6 != null ? r6.LLJJIJIIJIL : null);
        C0RFS c0rfs2 = this.LIZ;
        r5.LJIIZILJ("entity_id", c0rfs2 != null ? c0rfs2.Y8() : null);
        r5.LJIIZILJ("search_keyword", r6 != null ? r6.LLJJJJJIL : null);
        r5.LJIIZILJ("group_id", 0ESG.LJIIL());
        r5.LJIIZILJ("search_type", 0GY6.LIZ(r6 != null ? r6.LL : 0));
        C0RFS c0rfs3 = this.LIZ;
        r5.LJIJJ(c0rfs3 != null ? c0rfs3.getEnterFrom() : null);
        r5.LJIIZILJ("enter_method", r6 != null ? r6.LLLIILIL : null);
        this.LJIIIIZZ = r5;
        this.LJFF = i;
        this.LJI = true;
        this.LJII = 0L;
    }

    public final void LIZJ(String str) {
        if (this.LIZIZ) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = jCurrentTimeMillis - this.LIZJ;
        long j2 = jCurrentTimeMillis - this.LIZLLL;
        if (j > 0 && j2 > 0) {
            C162380RjA c162380RjA = this.LJIIIIZZ;
            if (c162380RjA != null) {
                c162380RjA.LJIIZILJ("left_type", str);
                c162380RjA.LJIIZILJ("duration", String.valueOf(j));
                c162380RjA.LJIIZILJ("show_duration", String.valueOf(j2));
                c162380RjA.LJIILJJIL();
            }
            this.LIZIZ = true;
        }
    }
}
