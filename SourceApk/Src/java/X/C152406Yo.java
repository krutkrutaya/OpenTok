package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Surface;
import com.ss.android.ugc.aweme.player.sdk.api.OnPlayerPreparedListener;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Future;
import org.json.JSONObject;

/* renamed from: X.06Yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C152406Yo {
    public static C152406Yo LLL;
    public static final C184406eY LLLF = new InterfaceC151006Ya() { // from class: X.06eY
        @Override // X.InterfaceC151006Ya
        public final String getFirstFrameKey() {
            return null;
        }

        @Override // X.InterfaceC151006Ya
        public final String getPrepareKey() {
            return null;
        }

        @Override // X.InterfaceC151006Ya
        public final boolean isLoop() {
            return true;
        }

        @Override // X.InterfaceC151006Ya
        public final boolean isPlayLoop() {
            return true;
        }
    };
    public 03o3 LIZ;
    public OnPreRenderListener LIZIZ;
    public OnPlayerPreparedListener LIZJ;
    public 03cI<C215806jc> LIZLLL;
    public List<03cI<C231671Vqr>> LJ;
    public List<03cI<0BTe>> LJFF;
    public 03cI<Boolean> LJI;
    public 0Gne LJII;
    public Context LJIIIIZZ;
    public String LJIIIZ;
    public volatile String LJIIJ;
    public long LJIIJJI;
    public boolean LJIIL;
    public InterfaceC151006Ya LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public C170006cE LJJ;
    public String LJJI;
    public float LJJIFFI;
    public boolean LJJII;
    public Surface LJJIII;
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public 03cI<Integer> LJJIIZ;
    public final String LJJIIZI;
    public String LJJIJ;
    public String LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public boolean LJJIJIL;
    public C215806jc LJJIJL;
    public List<C231671Vqr> LJJIJLIJ;
    public List<0BTe> LJJIL;
    public 045B<C215806jc> LJJIZ;
    public boolean LJJJ;
    public int LJJJI;
    public int LJJJIL;
    public int LJJJJ;
    public boolean LJJJJI;
    public boolean LJJJJIZL;
    public boolean LJJJJJ;
    public boolean LJJJJJL;
    public boolean LJJJJL;
    public boolean LJJJJLI;
    public boolean LJJJJLL;
    public boolean LJJJJZ;
    public Bundle LJJJJZI;
    public boolean LJJJLIIL;
    public long LJJJLL;
    public boolean LJJJLZIJ;
    public boolean LJJJZ;
    public boolean LJJL;
    public C246406oY LJJLI;
    public int LJJLIIIIJ;
    public int LJJLIIIJ;
    public String LJJLIIIJILLIZJL;
    public String LJJLIIIJJI;
    public Map<String, String> LJJLIIIJJIZ;
    public int LJJLIIIJL;
    public final boolean LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public float LJJLIIJ;
    public boolean LJJLIL;
    public int LJJLJ;
    public int LJJLJLI;
    public int LJJLL;
    public Float LJJZ;
    public Float LJJZZI;
    public Float LJJZZIII;
    public Future<Float> LJL;
    public int LJLI;
    public int LJLIIIL;
    public boolean LJLIIL;
    public boolean LJLIL;
    public boolean LJLILLLLZI;
    public Long LJLJI;
    public InterfaceC257706qN LJLJJI;
    public InterfaceC258206qS LJLJJL;
    public InterfaceC257806qO LJLJJLL;
    public List<Surface> LJLJL;
    public boolean LJLJLJ;
    public boolean LJLJLLL;
    public boolean LJLL;
    public int LJLLI;
    public boolean LJLLILLLL;
    public int LJLLJ;
    public boolean LJLLL;
    public boolean LJLLLL;
    public boolean LJLLLLLL;
    public int LJLZ;
    public String LJZ;
    public JSONObject LJZI;
    public 0Jvm LJZL;
    public final int LL;
    public int LLD;
    public int LLF;
    public int LLFF;
    public String LLFFF;
    public int LLFII;
    public long LLFZ;
    public String LLI;
    public String LLIFFJFJJ;
    public String LLII;
    public boolean LLIIII;
    public boolean LLIIIILZ;
    public int LLIIIJ;
    public int LLIIIL;
    public int LLIIIZ;
    public boolean LLIIJI;
    public boolean LLIIJLIL;
    public boolean LLIIL;
    public boolean LLIILII;
    public int LLIILZL;
    public int LLIIZ;
    public boolean LLIL;
    public String LLILII;
    public Long LLILIL;
    public String LLILL;
    public String LLILLIZIL;
    public boolean LLILLJJLI;
    public String LLILLL;
    public SimVideoUrlModel LLILZ;
    public boolean LLILZIL;
    public int LLILZLL;
    public int LLIZ;
    public int LLIZLLLIL;
    public int LLJ;
    public boolean LLJI;
    public int LLJIJIL;
    public int LLJILJIL;
    public boolean LLJILJILJ;
    public boolean LLJILLL;
    public boolean LLJJ;
    public boolean LLJJI;
    public InterfaceC191106fd LLJJIII;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 03MD LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public C254006pm LLJLLIL;
    public transient 08IE LLJLLL;
    public boolean LLJZ;
    public C06CE<Long, Long> LLJZIJLIL;

    public C152406Yo() {
        this.LJIILIIL = LLLF;
        this.LJIL = -1;
        Float fValueOf = Float.valueOf(Float.MIN_VALUE);
        this.LJJIFFI = Float.MIN_VALUE;
        this.LJJIIJ = -1;
        this.LJJIIJZLJL = 1;
        this.LJJL = true;
        this.LJJLIIIJL = Integer.MIN_VALUE;
        this.LJJLIIIJLJLI = true;
        this.LJJLIIJ = 1.0f;
        this.LJJZ = Float.valueOf(0.0f);
        this.LJJZZI = fValueOf;
        this.LJJZZIII = fValueOf;
        this.LJL = null;
        this.LJLI = 0;
        this.LJLIIIL = -1;
        this.LJLIIL = false;
        this.LJLIL = false;
        this.LJLJI = 0L;
        this.LJLJL = null;
        this.LJLJLJ = false;
        this.LJLJLLL = false;
        this.LJLL = false;
        this.LJLLI = -1;
        this.LJLLILLLL = false;
        this.LJLLJ = 15;
        this.LJLLL = false;
        this.LJLLLL = false;
        this.LJLLLLLL = false;
        this.LJLZ = 0;
        this.LJZ = null;
        this.LJZI = null;
        this.LJZL = null;
        this.LL = -1;
        this.LLF = -1;
        this.LLFF = -1;
        this.LLFFF = null;
        this.LLFII = 0;
        this.LLFZ = 0L;
        this.LLI = null;
        this.LLIFFJFJJ = null;
        this.LLII = null;
        this.LLIIII = false;
        this.LLIIIILZ = false;
        this.LLIIIJ = 0;
        this.LLIIIL = 0;
        this.LLIIIZ = 0;
        this.LLIIJI = true;
        this.LLIIJLIL = true;
        this.LLIIL = false;
        this.LLIILII = false;
        this.LLIILZL = -1;
        this.LLIIZ = -1;
        this.LLIL = false;
        this.LLILII = "";
        this.LLILIL = -1L;
        this.LLILL = "";
        this.LLILLL = "";
        this.LLJJIJI = 0;
        this.LLJJIJIIJIL = -1.0f;
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        this.LLJJJIL = false;
        this.LLJJJJ = 0.0f;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = true;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        this.LLJLLIL = null;
        this.LLJZ = false;
        this.LLJZIJLIL = new C152506Yp();
    }

    public C152406Yo(03cI r9, 03cI r10, Context context, String str, boolean z, InterfaceC151006Ya interfaceC151006Ya, boolean z2, int i, int i2, 03cI r18, String str2, boolean z3, boolean z4, int i3) {
        this.LJIILIIL = LLLF;
        this.LJIL = -1;
        Float fValueOf = Float.valueOf(Float.MIN_VALUE);
        this.LJJIFFI = Float.MIN_VALUE;
        this.LJJIIJ = -1;
        this.LJJIIJZLJL = 1;
        this.LJJL = true;
        this.LJJLIIIJL = Integer.MIN_VALUE;
        this.LJJLIIIJLJLI = true;
        this.LJJLIIJ = 1.0f;
        this.LJJZ = Float.valueOf(0.0f);
        this.LJJZZI = fValueOf;
        this.LJJZZIII = fValueOf;
        this.LJL = null;
        this.LJLI = 0;
        this.LJLIIIL = -1;
        this.LJLIIL = false;
        this.LJLIL = false;
        this.LJLJI = 0L;
        this.LJLJL = null;
        this.LJLJLJ = false;
        this.LJLJLLL = false;
        this.LJLL = false;
        this.LJLLI = -1;
        this.LJLLILLLL = false;
        this.LJLLJ = 15;
        this.LJLLL = false;
        this.LJLLLL = false;
        this.LJLLLLLL = false;
        this.LJLZ = 0;
        this.LJZ = null;
        this.LJZI = null;
        this.LJZL = null;
        this.LL = -1;
        this.LLF = -1;
        this.LLFF = -1;
        this.LLFFF = null;
        this.LLFII = 0;
        this.LLFZ = 0L;
        this.LLI = null;
        this.LLIFFJFJJ = null;
        this.LLII = null;
        this.LLIIII = false;
        this.LLIIIILZ = false;
        this.LLIIIJ = 0;
        this.LLIIIL = 0;
        this.LLIIIZ = 0;
        this.LLIIJI = true;
        this.LLIIJLIL = true;
        this.LLIIL = false;
        this.LLIILII = false;
        this.LLIILZL = -1;
        this.LLIIZ = -1;
        this.LLIL = false;
        this.LLILII = "";
        this.LLILIL = -1L;
        this.LLILL = "";
        this.LLILLL = "";
        this.LLJJIJI = 0;
        this.LLJJIJIIJIL = -1.0f;
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        this.LLJJJIL = false;
        this.LLJJJJ = 0.0f;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = true;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        this.LLJLLIL = null;
        this.LLJZ = false;
        this.LLJZIJLIL = new C152506Yp();
        this.LIZLLL = r9;
        this.LJI = r10;
        this.LJIIIIZZ = context;
        this.LJIIIZ = str;
        this.LJIIL = z;
        this.LJIILIIL = interfaceC151006Ya;
        this.LJIILJJIL = z2;
        this.LJIILL = i;
        this.LJIJI = i2;
        this.LJJIIZ = r18;
        this.LJJIIZI = str2;
        this.LJJIJIIJIL = true;
        this.LJJIJIL = z3;
        this.LJJJ = z4;
        this.LJIJJ = i3;
    }

    public final void LIZ(C215806jc c215806jc) {
        045B<C215806jc> r1;
        synchronized (this) {
            r1 = this.LJJIZ;
            this.LJJIZ = null;
        }
        if (r1 != null) {
            r1.accept(c215806jc);
        }
    }

    public final void LIZIZ(C152406Yo c152406Yo) {
        this.LIZLLL = c152406Yo.LIZLLL;
        this.LJI = c152406Yo.LJI;
        this.LJJIIZ = c152406Yo.LJJIIZ;
        this.LJJIJ = c152406Yo.LJJIJ;
        this.LJJLIIIJILLIZJL = c152406Yo.LJJLIIIJILLIZJL;
        this.LJJLIIIJJI = c152406Yo.LJJLIIIJJI;
        this.LJIIIIZZ = c152406Yo.LJIIIIZZ;
        this.LJIIIZ = c152406Yo.LJIIIZ;
        this.LJIILIIL = c152406Yo.LJIILIIL;
        this.LJIILJJIL = c152406Yo.LJIILJJIL;
        this.LJIILL = c152406Yo.LJIILL;
        this.LJIJI = c152406Yo.LJIJI;
        this.LJJJ = c152406Yo.LJJJ;
        this.LLJIJIL = c152406Yo.LLJIJIL;
        this.LJJLIIIJJIZ = c152406Yo.LJJLIIIJJIZ;
        this.LJJLIIIJL = c152406Yo.LJJLIIIJL;
        this.LJJZZI = c152406Yo.LJJZZI;
        this.LJJZZIII = c152406Yo.LJJZZIII;
        this.LLJJIJIIJIL = c152406Yo.LLJJIJIIJIL;
        this.LJJJJI = c152406Yo.LJJJJI;
        this.LJJJJIZL = c152406Yo.LJJJJIZL;
        this.LJJJJLL = c152406Yo.LJJJJLL;
        this.LJJJI = c152406Yo.LJJJI;
        this.LJJJZ = c152406Yo.LJJJZ;
        this.LJJLIL = c152406Yo.LJJLIL;
        this.LJJLJ = c152406Yo.LJJLJ;
        this.LJJLJLI = c152406Yo.LJJLJLI;
        this.LJJLL = c152406Yo.LJJLL;
        this.LJLIIIL = c152406Yo.LJLIIIL;
        this.LLIL = c152406Yo.LLIL;
        this.LLILII = c152406Yo.LLILII;
        this.LJJJJZ = c152406Yo.LJJJJZ;
        this.LJJJJZI = c152406Yo.LJJJJZI;
        this.LJLLJ = c152406Yo.LJLLJ;
        this.LLIIIILZ = c152406Yo.LLIIIILZ;
        this.LJJJLL = c152406Yo.LJJJLL;
        this.LJJL = c152406Yo.LJJL;
        this.LLFZ = c152406Yo.LLFZ;
        this.LLIIII = c152406Yo.LLIIII;
        this.LJJLI = c152406Yo.LJJLI;
        this.LJJIZ = c152406Yo.LJJIZ;
        this.LLJJIII = c152406Yo.LLJJIII;
    }

    public final void LIZJ() {
        C152406Yo c152406Yo = LLL;
        if (c152406Yo == null) {
            return;
        }
        this.LJIJJ = c152406Yo.LJIJJ;
        this.LJJIIJZLJL = c152406Yo.LJJIIJZLJL;
        this.LJIJJLI = c152406Yo.LJIJJLI;
        this.LLJZ = c152406Yo.LLJZ;
        this.LJJJLZIJ = c152406Yo.LJJJLZIJ;
        this.LJJZ = c152406Yo.LJJZ;
        this.LJLLILLLL = c152406Yo.LJLLILLLL;
        this.LLIIIJ = c152406Yo.LLIIIJ;
        this.LLIIIL = c152406Yo.LLIIIL;
        this.LJJJJJ = c152406Yo.LJJJJJ;
    }

    public final int LIZLLL() {
        InterfaceC191106fd interfaceC191106fd;
        int i = this.LJJLIIIJL;
        if (i != Integer.MIN_VALUE || (interfaceC191106fd = this.LLJJIII) == null) {
            return i;
        }
        int networkSpeed = interfaceC191106fd.getNetworkSpeed();
        this.LJJLIIIJL = networkSpeed;
        return networkSpeed;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C231671Vqr> LJ() {
        if (this.LJJIJLIJ == null && this.LJ != null) {
            this.LJJIJLIJ = new ArrayList();
            Iterator it = ((ArrayList) this.LJ).iterator();
            while (it.hasNext()) {
                this.LJJIJLIJ.add(((03cI) it.next()).get());
            }
        }
        return this.LJJIJLIJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<0BTe> LJFF() {
        if (this.LJJIL == null && this.LJFF != null) {
            this.LJJIL = new ArrayList();
            Iterator it = ((ArrayList) this.LJFF).iterator();
            while (it.hasNext()) {
                this.LJJIL.add(((03cI) it.next()).get());
            }
        }
        return this.LJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C215806jc LJI() {
        /*
            r6 = this;
            X.06jc r1 = r6.LJJIJL
            r5 = 0
            r3 = 1
            if (r1 != 0) goto La
            X.03cI<X.06jc> r0 = r6.LIZLLL
            if (r0 != 0) goto L22
        La:
            java.lang.String r2 = "VideoUrlProcessor"
            X.02zH r0 = X.03aJ.q5
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L7e
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
        L1c:
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L34
        L22:
            java.lang.String r0 = r6.LLILLL
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L73
            X.03cI<X.06jc> r0 = r6.LIZLLL
            java.lang.Object r0 = r0.LIZ()
            X.06jc r0 = (X.C215806jc) r0
            r6.LJJIJL = r0
        L34:
            X.03ad r0 = X.03ad.LIZJ
            boolean r0 = r0.isDynamicBitrateEnable()
            if (r0 == 0) goto L44
            X.06jc r0 = r6.LJJIJL
            if (r0 == 0) goto L44
            int r0 = r0.LIZJ
            r6.LJIILL = r0
        L44:
            X.06jc r2 = r6.LJJIJL
            if (r2 == 0) goto L50
            java.lang.String r0 = r2.LJFF
            r6.LJJIJ = r0
            java.lang.String r0 = r2.LJI
            r6.LJJIJIIJI = r0
        L50:
            boolean r0 = X.04fc.LIZLLL
            if (r0 == 0) goto L72
            X.039Z r0 = X.038T.LIZ()
            boolean r0 = r0.LJII
            if (r0 == 0) goto L72
            X.039Z r0 = X.038T.LIZ()
            java.lang.String r1 = "player_prerender_dataprocesss_duration"
            boolean r0 = r0.LJIIJJI(r1)
            if (r0 != 0) goto L70
            X.02xZ.LJIIJJI(r1, r3)
            java.lang.String r0 = "player_prerender_dataprocesss_to_play"
            X.02xZ.LIZ(r0, r3)
        L70:
            X.04fc.LIZLLL = r5
        L72:
            return r2
        L73:
            X.03cI<X.06jc> r0 = r6.LIZLLL
            java.lang.Object r0 = r0.get()
            X.06jc r0 = (X.C215806jc) r0
            r6.LJJIJL = r0
            goto L34
        L7e:
            if (r1 == 0) goto Ldd
            X.03cI<X.06jc> r0 = r6.LIZLLL
            if (r0 == 0) goto Ldd
            java.lang.Object r4 = r1.LIZ
            boolean r0 = r4 instanceof java.lang.String
            if (r0 == 0) goto Ld9
            java.lang.String r4 = (java.lang.String) r4
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto Ld9
            java.lang.String r0 = "http"
            boolean r0 = r4.startsWith(r0)
            if (r0 != 0) goto Ld9
            java.lang.String r0 = "mdl:"
            boolean r0 = r4.startsWith(r0)
            if (r0 != 0) goto Ld9
            X.02xh r0 = new X.02xh     // Catch: java.lang.Exception -> Lcd
            r0.<init>(r4)     // Catch: java.lang.Exception -> Lcd
            boolean r0 = r0.exists()     // Catch: java.lang.Exception -> Lcd
            if (r0 != 0) goto Ld9
            boolean r0 = X.03W4.LIZ     // Catch: java.lang.Exception -> Lcd
            if (r0 == 0) goto Lc9
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = "localUrlInvalid: "
            r1.append(r0)     // Catch: java.lang.Exception -> Lcd
            r1.append(r4)     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = " is not exist"
            r1.append(r0)     // Catch: java.lang.Exception -> Lcd
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lcd
            X.03W4.LIZIZ(r2, r0)     // Catch: java.lang.Exception -> Lcd
        Lc9:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> Lcd
            goto L1c
        Lcd:
            r1 = move-exception
            boolean r0 = X.03W4.LIZ
            if (r0 == 0) goto Ld9
            java.lang.String r0 = r1.toString()
            X.03W4.LIZLLL(r2, r0)
        Ld9:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            goto L1c
        Ldd:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152406Yo.LJI():X.06jc");
    }

    public final Float LJII() {
        InterfaceC191106fd interfaceC191106fd;
        if (this.LJJZZI.floatValue() != Float.MIN_VALUE || (interfaceC191106fd = this.LLJJIII) == null) {
            return this.LJJZZI;
        }
        Float fLIZ = interfaceC191106fd.LIZ();
        this.LJJZZI = fLIZ;
        return fLIZ;
    }

    public final Float LJIIIIZZ() {
        InterfaceC191106fd interfaceC191106fd;
        if (this.LJJZZIII.floatValue() != Float.MIN_VALUE || (interfaceC191106fd = this.LLJJIII) == null) {
            return this.LJJZZIII;
        }
        Float fLIZJ = interfaceC191106fd.LIZJ();
        this.LJJZZIII = fLIZJ;
        return fLIZJ;
    }

    public final float LJIIIZ() {
        InterfaceC191106fd interfaceC191106fd;
        float f = this.LLJJIJIIJIL;
        if (f != -1.0f || (interfaceC191106fd = this.LLJJIII) == null) {
            return f;
        }
        float fLIZIZ = interfaceC191106fd.LIZIZ();
        this.LLJJIJIIJIL = fLIZIZ;
        return fLIZIZ;
    }

    public final synchronized boolean LJIIJ() {
        return this.LJJIZ != null;
    }

    public final boolean LJIIJJI() {
        if (this.LJI == null) {
            return false;
        }
        if (((Boolean) 03aJ.LJJLIIIJJI.getValue()).booleanValue()) {
            C215806jc c215806jcLJI = LJI();
            if (c215806jcLJI == null) {
                return false;
            }
            Object obj = c215806jcLJI.LIZ;
            if ((obj instanceof String) && ((String) obj).startsWith("/")) {
                return true;
            }
        }
        return ((Boolean) this.LJI.get()).booleanValue();
    }

    public final String LJIIL() {
        if (!(03aJ.LJJLJLI() || 03aJ.LJLLI()) || TextUtils.isEmpty(this.LJIIIZ)) {
            return null;
        }
        String str = this.LJIIJ;
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        String strLJIILJJIL = C160406ag.LJJJJJ.LJIILJJIL(this.LJIIIZ);
        if (TextUtils.isEmpty(strLJIILJJIL)) {
            return null;
        }
        this.LJIIJ = strLJIILJJIL;
        return strLJIILJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrepareData{urlSupplier=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cacheSupplier=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", resolutionSupplier=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", id='");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", isRenderReady=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", vr=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", codecType=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", renderType=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", decoderType=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(", enableAlog=");
        sbLIZ.append(this.LJIJJLI);
        sbLIZ.append(", prepareOnly=");
        sbLIZ.append(this.LJJII);
        sbLIZ.append(", surface=");
        sbLIZ.append(this.LJJIII);
        sbLIZ.append(", framesWait=");
        sbLIZ.append(this.LJJIIJZLJL);
        sbLIZ.append(", prepareQualitySupplier=");
        sbLIZ.append(this.LJJIIZ);
        sbLIZ.append(", uri='");
        sbLIZ.append(this.LJJIIZI);
        sbLIZ.append('\'');
        sbLIZ.append(", cacheKey='");
        sbLIZ.append(this.LJJIJ);
        sbLIZ.append('\'');
        sbLIZ.append(", checksum='");
        sbLIZ.append(this.LJJIJIIJI);
        sbLIZ.append('\'');
        sbLIZ.append(", isCurPlayer=");
        sbLIZ.append(this.LJJIJIIJIL);
        sbLIZ.append(", isPrepareCallback=");
        sbLIZ.append(this.LJJIJIL);
        sbLIZ.append(", processUrlData=");
        sbLIZ.append(this.LJJIJL);
        sbLIZ.append(", isAsyncInit=");
        sbLIZ.append(this.LJJJ);
        sbLIZ.append(", initialStartTimeMs=");
        sbLIZ.append(this.LJJJI);
        sbLIZ.append(", isUseTextureRenderer=");
        sbLIZ.append(this.LJJJJI);
        sbLIZ.append(", needSetCookieToken=");
        sbLIZ.append(this.LJJJJIZL);
        sbLIZ.append(", dashHijackRetry=");
        sbLIZ.append(this.LJJJJJ);
        sbLIZ.append(", forceNotReuseEngine=");
        sbLIZ.append(this.LJJJJLL);
        sbLIZ.append(", fixPrepareSeqTmp=");
        sbLIZ.append(this.LJJJLZIJ);
        sbLIZ.append(", preloadSocketReuse=");
        sbLIZ.append(this.LJJJZ);
        sbLIZ.append(", dashPlayInfo=");
        sbLIZ.append(this.LJJLI);
        sbLIZ.append(", tag='");
        sbLIZ.append(this.LJJLIIIJILLIZJL);
        sbLIZ.append('\'');
        sbLIZ.append(", subTag='");
        sbLIZ.append(this.LJJLIIIJJI);
        sbLIZ.append('\'');
        sbLIZ.append(", networkSpeed=");
        sbLIZ.append(this.LJJLIIIJL);
        sbLIZ.append(", isLoop=");
        sbLIZ.append(this.LJJLIIIJLJLI);
        sbLIZ.append(", dk='");
        sbLIZ.append(this.LJJLIIIJLLLLLLLZ);
        sbLIZ.append('\'');
        sbLIZ.append(", speed=");
        sbLIZ.append(this.LJJLIIJ);
        sbLIZ.append(", isEnableBufferThresholdControl=");
        sbLIZ.append(this.LJJLIL);
        sbLIZ.append(", bufferThresholdControlDangerThreshold=");
        sbLIZ.append(this.LJJLJ);
        sbLIZ.append(", bufferThresholdControlSecureThreshold=");
        sbLIZ.append(this.LJJLJLI);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LJJLL);
        sbLIZ.append(", volumeLoudnessTarget=");
        sbLIZ.append(this.LJJZ);
        sbLIZ.append(", videoVolumeSrcLoudness=");
        sbLIZ.append(this.LJJZZI);
        sbLIZ.append(", videoVolumeSrcPeak=");
        sbLIZ.append(this.LJJZZIII);
        sbLIZ.append(", disableRenderAudio=");
        sbLIZ.append(this.LJLILLLLZI);
        sbLIZ.append(", processAudioAddr=");
        sbLIZ.append(this.LJLJI);
        sbLIZ.append(", extraSurface=");
        sbLIZ.append(this.LJLJL);
        sbLIZ.append(", subtitlesEnable=");
        sbLIZ.append(this.LJLLLL);
        sbLIZ.append(", subtitlesLazyLoading=");
        sbLIZ.append(this.LJLLL);
        sbLIZ.append(", subtitleId=");
        sbLIZ.append(this.LJLZ);
        sbLIZ.append(", subtitleIsRealtimeTranslated=");
        sbLIZ.append(this.LJLLLLLL);
        sbLIZ.append(", subtitleDesInfoModel=");
        sbLIZ.append(this.LJZ);
        sbLIZ.append(", subtitleDesInfoModelJSONObject=");
        sbLIZ.append(this.LJZI);
        sbLIZ.append(", callCurrentPlaybackTime=");
        sbLIZ.append(this.LLIIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
