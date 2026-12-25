package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Scq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183940Scq implements InterfaceC183930Scp {
    public final InterfaceC183890Scl LIZ;
    public final EnumC183950Scr LIZIZ;
    public final EnumC183970Sct LIZJ;
    public final C178400SLm LIZLLL;
    public final long LJ;
    public long LJFF;
    public boolean LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public int LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public 0XUn LJIL;
    public 040a LJJ;
    public 040a LJJI;
    public List<String> LJJIII;
    public String LJJIIJZLJL;
    public Integer LJJIIZ;
    public final Map<String, String> LJJIFFI = new LinkedHashMap();
    public EnumC183980Scu LJJII = EnumC183980Scu.NON_RESUMABLE;
    public final 02zH LJJIIJ = 048Z.LIZ(new C184010Scx());

    public C183940Scq(InterfaceC183890Scl interfaceC183890Scl, EnumC183950Scr enumC183950Scr, EnumC183970Sct enumC183970Sct, C178400SLm c178400SLm) {
        this.LIZ = interfaceC183890Scl;
        this.LIZIZ = enumC183950Scr;
        this.LIZJ = enumC183970Sct;
        this.LIZLLL = c178400SLm;
        this.LJ = c178400SLm.LJI;
    }

    @Override // X.InterfaceC183930Scp
    public final int LIZ() {
        return this.LJIILL;
    }

    @Override // X.InterfaceC183930Scp
    public final String LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // X.InterfaceC183930Scp
    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // X.InterfaceC183930Scp
    public final 0u0t LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // X.InterfaceC183930Scp
    public final long LJ() {
        return this.LIZ.LJIILIIL();
    }

    @Override // X.InterfaceC183930Scp
    public final long LJFF() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC183930Scp
    public final String LJI() {
        return this.LJJIIJZLJL;
    }

    @Override // X.InterfaceC183930Scp
    public final long LJII() {
        return SystemClock.uptimeMillis() - this.LJ;
    }

    @Override // X.InterfaceC183930Scp
    public final int LJIIIIZZ() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC183930Scp
    public final long LJIIJ() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC183930Scp
    public final long LJIIJJI() {
        return this.LJIJ;
    }

    @Override // X.InterfaceC183930Scp
    public final boolean LJIIL() {
        return this.LJIIZILJ;
    }

    @Override // X.InterfaceC183930Scp
    public final /* bridge */ /* synthetic */ String LJIILIIL() {
        return null;
    }

    @Override // X.InterfaceC183930Scp
    public final String LJIILJJIL() {
        return this.LIZJ.getKey();
    }

    @Override // X.InterfaceC183930Scp
    public final String LJIILLIIL() {
        return 03SI.LJJLIIIJLJLI(LJJII(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // X.InterfaceC183930Scp
    public final String LJIIZILJ() {
        return this.LIZ.LJIIZILJ();
    }

    @Override // X.InterfaceC183930Scp
    public final Integer LJIJ() {
        return this.LJJIIZ;
    }

    @Override // X.InterfaceC183930Scp
    public final long LJIJI() {
        return 0H3R.LIZIZ() - this.LIZ.LJIILIIL();
    }

    @Override // X.InterfaceC183930Scp
    public final long LJIJJ() {
        return this.LJIJI;
    }

    @Override // X.InterfaceC183930Scp
    public final long LJIJJLI() {
        return this.LJII - this.LJFF;
    }

    @Override // X.InterfaceC183930Scp
    public final int LJIL() {
        return this.LJIJJ;
    }

    @Override // X.InterfaceC183930Scp
    public final int LJJ() {
        return this.LJIJJLI;
    }

    @Override // X.InterfaceC183930Scp
    public final long LJJI() {
        return this.LJFF - this.LIZ.LJIILIIL();
    }

    public final void LJJIFFI() {
        if (this.LJIILJJIL != 0) {
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LJIILJJIL;
            this.LJIJ = jUptimeMillis;
            this.LJIJI += jUptimeMillis;
            this.LJIILJJIL = 0L;
        }
    }

    public final List<String> LJJII() {
        return (List) this.LJJIIJ.getValue();
    }

    public final boolean LJJIII() {
        return this.LJIILJJIL != 0;
    }

    public final boolean LJJIIJ() {
        return this.LJIIL != 0;
    }

    public final void LJJIIJZLJL() {
        LJJIFFI();
        if (this.LJIIL == 0) {
            this.LJIIJ++;
            this.LJIIL = SystemClock.uptimeMillis();
        }
        this.LJIILLIIL = false;
    }

    @Override // X.InterfaceC183930Scp
    public final String Ro() {
        return this.LIZIZ.getKey();
    }

    @Override // X.InterfaceC183930Scp
    public final String getBusinessName() {
        return this.LIZ.getBusinessName();
    }

    @Override // X.InterfaceC183930Scp
    public final Map<String, String> getExtras() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> extras = this.LIZ.getExtras();
        if (extras != null) {
            linkedHashMap.putAll(extras);
        }
        linkedHashMap.putAll(this.LJJIFFI);
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183940Scq.toString():java.lang.String");
    }
}
