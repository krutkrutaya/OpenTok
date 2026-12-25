package X;

import android.accounts.Account;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.05yu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C059405yu implements InterfaceC058905yp {
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public volatile 098V LIZ;
    public volatile 09Al LIZIZ;
    public volatile 097I LIZJ;
    public volatile 046v LIZLLL;
    public final 046h LJI;
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public long LJII = 0;

    public C059405yu(046j r3) {
        this.LJI = r3;
    }

    @Override // X.InterfaceC058905yp
    public final void LIZ(098V r9, 090F r10) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("main process install#init：aid: ");
        sbLIZ.append(r9.LIZ);
        C077I.LIZ(02y4.LIZIZ(sbLIZ));
        synchronized (this) {
            if (this.LIZIZ == null) {
                this.LIZ = r9;
                if (TextUtils.equals(r9.LJI, "local_test") || r9.LJJI) {
                    try {
                        099G.LIZIZ(099E.class, String.valueOf(r9.LIZ), (099E) Class.forName("com.bytedance.bdinstall.nu.NUModeServiceImpl").getConstructor(098V.class).newInstance(r9));
                    } catch (Throwable unused) {
                        C077I.LIZIZ("not find new user mode impl ,ignore");
                    }
                }
                this.LIZJ = new 097I(r9.LIZJ, r10, r9);
                ((097H) this.LIZJ).LJIILJJIL = this.LIZLLL;
                this.LIZIZ = new 09Al(r9, this.LIZJ, r10);
                this.LIZIZ.LLJJLIIIJLLLLLLLZ = this.LIZLLL;
                099G.LIZIZ(09Ay.class, String.valueOf(r9.LIZ), new 09B5(r9, r10));
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("init ：");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        C077I.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC058905yp
    public final void LIZIZ(Account account) {
        if (this.LIZ == null) {
            return;
        }
        09AA.LJ(new 0NTk(this, account), this.LIZ.LIZ());
    }

    @Override // X.InterfaceC058905yp
    public final boolean LIZJ() {
        C077I.LIZ("install#activeManually");
        if (this.LIZIZ == null || this.LIZ == null) {
            return false;
        }
        046j r1 = 046b.LIZIZ;
        if (!(r1.LJIIIZ == null ? Boolean.FALSE : r1.LJIIIZ.LIZJ("enable_force_active_behind_start")).booleanValue() || this.LJ.get()) {
            09AA.LJ(new 0BAr(this), this.LIZ.LIZ());
            return true;
        }
        this.LJFF.set(true);
        return false;
    }

    @Override // X.InterfaceC058905yp
    public final void LIZLLL(090F r3) {
        C077I.LIZ("install#clearInstallInfoWhenSwitchChildMode");
        if (this.LIZIZ == null || this.LIZ == null || this.LIZJ == null) {
            C077I.LIZLLL(new RuntimeException("not init yet"));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearInstallInfoWhenSwitchChildMode ");
        sbLIZ.append(r3);
        C077I.LIZ(02y4.LIZIZ(sbLIZ));
        09AA.LJ(new 0NTj(this, r3), this.LIZ.LIZ());
    }

    @Override // X.InterfaceC058905yp
    public final 090F LJ() {
        if (this.LIZJ == null) {
            return null;
        }
        return ((097H) this.LIZJ).LIZLLL;
    }

    @Override // X.InterfaceC058905yp
    public final C349807Cm LJFF() {
        if (this.LIZJ == null) {
            return null;
        }
        return this.LIZJ.LIZJ();
    }

    @Override // X.InterfaceC058905yp
    public final void LJI(090F r6, long j, 0NVW r9) {
        C077I.LIZ("install#resetInstallInfoWhenSwitchChildMode");
        if (this.LIZIZ == null) {
            C077I.LIZLLL(new RuntimeException("not init yet"));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetInstallInfoWhenSwitchChildMode ");
        sbLIZ.append(r6);
        C077I.LIZ(02y4.LIZIZ(sbLIZ));
        0NTn r4 = new 0NTn(j, r9, this.LIZ);
        this.LJI.LIZIZ(false, r4);
        00fM.LJJZZI(r4.LIZ, r4.LIZJ, new 0NTY(r4));
        if (this.LIZ != null) {
            09AA.LJ(new 1aHL(this, r6), this.LIZ.LIZ());
        }
    }

    @Override // X.InterfaceC058905yp
    public final boolean LJII() {
        if (this.LIZJ != null) {
            return ((097H) this.LIZJ).LJIIJJI;
        }
        return false;
    }

    @Override // X.InterfaceC058905yp
    public final void LJIIIIZZ(Map map) {
        boolean z;
        if (this.LIZJ != null) {
            loop0: while (true) {
                for (Map.Entry entry : ((HashMap) map).entrySet()) {
                    z = this.LIZJ.LJIIIIZZ(entry.getValue(), (String) entry.getKey()) || z;
                }
            }
            if (!z || this.LIZLLL == null) {
                return;
            }
            this.LIZLLL.LIZ(new 09EM(((097H) this.LIZJ).LJIIIIZZ));
        }
    }

    @Override // X.InterfaceC058905yp
    public final boolean LJIIIZ(JSONObject jSONObject) {
        JSONObject jSONObject2;
        if (this.LIZJ == null) {
            return false;
        }
        097I r1 = this.LIZJ;
        if (!((097H) r1).LJIIJ || (jSONObject2 = ((097H) r1).LJIIIIZZ) == null) {
            return false;
        }
        045S.LIZJ(jSONObject, jSONObject2);
        return true;
    }

    @Override // X.InterfaceC058905yp
    public final void LJIIJ(090F r3) {
        C077I.LIZ("install#changeUriRuntimeAndReInstall");
        if (this.LIZIZ == null || this.LIZ == null) {
            C077I.LIZLLL(new RuntimeException("not init yet"));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeUriRuntimeAndReInstall ");
        sbLIZ.append(r3);
        C077I.LIZ(02y4.LIZIZ(sbLIZ));
        09AA.LJ(new 1aHK(this, r3), this.LIZ.LIZ());
    }

    @Override // X.InterfaceC058905yp
    public final void LJIIJJI(Context context, Map map, boolean z) {
        09Al r1;
        0AFx r0;
        SharedPreferences.Editor editorEdit = C3411079d.LIZ(context, this.LIZ).edit();
        if (this.LIZJ != null) {
            boolean z2 = false;
            for (Map.Entry entry : ((HashMap) map).entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                z2 = this.LIZJ.LJIIIIZZ(str2, str) || z2;
                if (editorEdit != null) {
                    editorEdit.putString(str, str2);
                }
            }
            if (editorEdit != null) {
                editorEdit.apply();
            }
            if (z2) {
                if (z && this.LIZIZ != null && (r0 = (r1 = this.LIZIZ).LLJJJJ) != null) {
                    r1.LJIIIIZZ(r0, true);
                }
                if (this.LIZLLL != null) {
                    this.LIZLLL.LIZ(new 09EM(((097H) this.LIZJ).LJIIIIZZ));
                }
            }
        }
    }

    @Override // X.InterfaceC058905yp
    public final void LJIIL(C349807Cm c349807Cm) {
    }

    @Override // X.InterfaceC058905yp
    public final void LJIILIIL(String str, String str2) {
        Long lValueOf;
        if (this.LIZIZ == null || this.LIZ == null) {
            0CEF.LIZ("retryDSign: from=$from, fromError=$fromError : not init ");
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJII;
        C060N c060n = 046b.LIZIZ.LJIIIZ;
        if (c060n == null) {
            lValueOf = 600000L;
        } else {
            long jLongValue = c060n.getLongValue("retry_rest_seconds").longValue() * 1000;
            lValueOf = jLongValue <= 0 ? 600000L : Long.valueOf(jLongValue);
        }
        if (jCurrentTimeMillis <= lValueOf.longValue()) {
            0CEF.LIZ("retryDSign: from=$from, fromError=$fromError :gap not allow ");
            return;
        }
        if (TextUtils.equals(str, "zti_client_err")) {
            098V r4 = this.LIZ;
            String string = r4.LIZJ().getString("device_id", "");
            String string2 = r4.LIZJ().getString("install_id", "");
            if (TextUtils.isEmpty(string) || TextUtils.isEmpty(string2)) {
                0CEF.LIZ("retryDSign: from=$from, fromError=$fromError :localDid or localIID is empty");
                return;
            }
        }
        this.LJII = System.currentTimeMillis();
        0CEF.LIZ("retryDSign: real call dSign");
        this.LIZIZ.LIZJ(str, str2);
    }

    public final void LJIILJJIL(boolean z) {
        if (this.LIZIZ == null || this.LIZ == null) {
            throw new RuntimeException("please init first");
        }
        if (this.LJ.getAndSet(true)) {
            return;
        }
        099E r0 = (099E) 099G.LIZ(099E.class, this.LIZ.LIZ());
        if (r0 != null) {
            r0.start();
        }
        097I r4 = this.LIZJ;
        if (!((097H) r4).LJIIL.getAndSet(true)) {
            09E5.LIZ(((097H) r4).LJ, ((097H) r4).LIZLLL, ((097H) r4).LJFF);
        }
        09Al r42 = this.LIZIZ;
        r42.LJII(r42.LLJJJ, z, true);
        if (r42.LL.LJIILL) {
            1FNf r2 = new 1FNf(r42);
            046e r1 = r42.LLJJIJIL;
            r1.LLJJIJIL = new 1FNe(r42, r2);
            if (r1.LLJJIJIIJIL) {
                C077I.LIZ("dispatcher#active isActive");
                r2.run();
            }
        }
        046j r22 = 046b.LIZIZ;
        if (r22.LJIIIZ != null && r22.LJIIIZ.LIZJ("enable_event_track").booleanValue() && r22.LJIIJ != null) {
            r22.LJIIJ.LIZLLL(new 0AHW(r42));
        }
        0AHr r12 = new 0AHr(this.LIZ.LIZJ);
        098V r02 = this.LIZ;
        r12.LIZIZ = r02;
        if (r02 != null) {
            046j.LJI(String.valueOf(r02.LIZ)).LIZIZ(true, r12);
        }
    }

    public final void LJIILL() {
        if (C3411079d.LIZ(this.LIZ.LIZJ, this.LIZ).getBoolean("_install_started_v2", false)) {
            return;
        }
        C3411079d.LIZ(this.LIZ.LIZJ, this.LIZ).edit().putBoolean("_install_started_v2", true).apply();
    }

    @Override // X.InterfaceC058905yp
    public final String getDid() {
        if (this.LIZJ == null) {
            return null;
        }
        097I r2 = this.LIZJ;
        ((097H) r2).LJFF.getClass();
        09Er r0 = (09Er) 099G.LIZ(09Er.class, ((097H) r2).LJFF.LIZ());
        return r0 != null ? r0.getDeviceId() : ((097H) r2).LJIIIZ.LIZJ("", "");
    }

    @Override // X.InterfaceC058905yp
    public final void start() {
        if (this.LIZIZ == null || this.LIZ == null) {
            throw new RuntimeException("please init first");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("install#start aid : ");
        sbLIZ.append(this.LIZ.LIZ);
        C077I.LIZ(02y4.LIZIZ(sbLIZ));
        09AA.LJ(new 09EJ(this), this.LIZ.LIZ());
        LJIILL();
    }
}
