package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0HXC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HXC implements InterfaceC37170HWy {
    public final int LIZ;
    public final 0COc LIZIZ;
    public final Function0<Long> LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public String LJII;
    public String LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public String LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public long LJIJJLI;
    public long LJIL;
    public long LJJ;
    public long LJJI;
    public long LJJIFFI;
    public long LJJII;
    public long LJJIII;
    public long LJJIIJ;
    public long LJJIIJZLJL;

    public C0HXC() {
        throw null;
    }

    public C0HXC(int i, 0COc r3) {
        C0HXQ c0hxq = C0HXQ.LL;
        this.LIZ = i;
        this.LIZIZ = r3;
        this.LIZJ = c0hxq;
        this.LJI = -1;
        this.LJII = "";
        this.LJIIL = "";
        this.LJIILL = true;
    }

    @Override // X.InterfaceC37170HWy
    public final void LIZ() throws JSONException {
        this.LJIILJJIL = true;
        this.LJIILL = false;
        if (this.LJIILIIL <= 1) {
            LJIIZILJ();
        }
    }

    @Override // X.InterfaceC37170HWy
    public final void LIZIZ(int i) {
        this.LIZLLL = i;
    }

    @Override // X.InterfaceC37170HWy
    public final void LIZJ() {
        this.LJIJJ += ((Number) this.LIZJ.invoke()).longValue() - this.LJIILLIIL;
        this.LJIILLIIL = ((Number) this.LIZJ.invoke()).longValue();
        this.LJIILIIL++;
    }

    @Override // X.InterfaceC37170HWy
    public final void LIZLLL(String str) {
        this.LJIIZILJ = ((Number) this.LIZJ.invoke()).longValue();
        this.LJIILLIIL = ((Number) this.LIZJ.invoke()).longValue();
        this.LJIIL = str;
    }

    @Override // X.InterfaceC37170HWy
    public final int LJ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC37170HWy
    public final long LJFF() {
        return this.LJJIIJZLJL;
    }

    @Override // X.InterfaceC37170HWy
    public final void LJI() {
        this.LJIJJLI += ((Number) this.LIZJ.invoke()).longValue() - this.LJIILLIIL;
        this.LJIJ += ((Number) this.LIZJ.invoke()).longValue() - this.LJIIZILJ;
    }

    @Override // X.InterfaceC37170HWy
    public final void LJII() {
        this.LJJII += ((Number) this.LIZJ.invoke()).longValue() - this.LJIL;
        this.LJIL = ((Number) this.LIZJ.invoke()).longValue();
    }

    @Override // X.InterfaceC37170HWy
    public final void LJIIIIZZ() {
        this.LJIJI += ((Number) this.LIZJ.invoke()).longValue() - this.LJIILLIIL;
        this.LJIILLIIL = ((Number) this.LIZJ.invoke()).longValue();
    }

    @Override // X.InterfaceC37170HWy
    public final void LJIIIZ(int i) {
        this.LJ = i;
    }

    @Override // X.InterfaceC37170HWy
    public final int LJIIJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC37170HWy
    public final int LJIIJJI() {
        return this.LJ + this.LIZLLL;
    }

    @Override // X.InterfaceC37170HWy
    public final int LJIIL() {
        return this.LJFF;
    }

    @Override // X.InterfaceC37170HWy
    public final void LJIILIIL(int i) {
        this.LJFF = i;
    }

    @Override // X.InterfaceC37170HWy
    public final void LJIILJJIL() {
        this.LJJ = ((Number) this.LIZJ.invoke()).longValue();
        this.LJIL = ((Number) this.LIZJ.invoke()).longValue();
    }

    @Override // X.InterfaceC37170HWy
    public final void LJIILL(boolean z, boolean z2) throws JSONException {
        this.LJJIII += ((Number) this.LIZJ.invoke()).longValue() - this.LJIL;
        this.LJJI += ((Number) this.LIZJ.invoke()).longValue() - this.LJJ;
        this.LJIILL = z && this.LJIILL;
        if (!z2 || this.LJIILJJIL) {
            LJIIZILJ();
        }
    }

    @Override // X.InterfaceC37170HWy
    public final void LJIILLIIL() {
        this.LJJIFFI += ((Number) this.LIZJ.invoke()).longValue() - this.LJIL;
        this.LJIL = ((Number) this.LIZJ.invoke()).longValue();
    }

    public final void LJIIZILJ() throws JSONException {
        int i;
        if (this.LJJIIJZLJL > 0) {
            return;
        }
        this.LJJIIJZLJL = ((Number) this.LIZJ.invoke()).longValue() - this.LJJIIJ;
        0COc r3 = this.LIZIZ;
        C0HMC c0hmc = new C0HMC(r3.LIZJ);
        c0hmc.LIZJ("puller_wakeup_pull");
        c0hmc.LIZ("old", "type");
        c0hmc.LIZ(this.LJIILL ? "0" : "1", "status");
        c0hmc.LIZ(Integer.valueOf(this.LIZLLL), "cmd_msg_count");
        c0hmc.LIZ(Integer.valueOf(this.LJ), "normal_msg_count");
        c0hmc.LIZ(Integer.valueOf(this.LJFF), "conv_count");
        c0hmc.LIZ(0, "unread_count");
        c0hmc.LIZ(Integer.valueOf(this.LJ + this.LIZLLL), "total_msg_count");
        c0hmc.LIZ(Integer.valueOf(r3.LIZJ.LJ().getNetwork().LIZJ() ? 1 : 0), "is_net_available");
        c0hmc.LIZ(Integer.valueOf(r3.LIZJ.LJ().getNetwork().isWsConnected() ? 1 : 0), "is_ws_connected");
        c0hmc.LIZ(Long.valueOf(this.LJJIIJZLJL), "duration");
        c0hmc.LIZ(Long.valueOf(this.LJIJ), "pull_duration");
        c0hmc.LIZ(Long.valueOf(this.LJJI), "process_duration");
        c0hmc.LIZ(Long.valueOf(this.LJIJI), "build_request_time_cost");
        c0hmc.LIZ(Long.valueOf(this.LJIJJ), "response_time_cost");
        c0hmc.LIZ(Long.valueOf(this.LJJIFFI), "save_msg_list_time_cost");
        c0hmc.LIZ(Long.valueOf(this.LJJII), "save_conversation_list_time_cost");
        c0hmc.LIZ(Long.valueOf(this.LJJIII), "local_push_time_cost");
        c0hmc.LIZ(Boolean.valueOf(r3.LIZ), "is_first_init");
        c0hmc.LIZ(Long.valueOf(this.LJIJJLI), "sp_and_check_wait_time_cost");
        c0hmc.LIZ(C34160HLj.LJI(this.LIZ), "pull_reason");
        c0hmc.LIZ(Boolean.valueOf(this.LJIIIZ), "is_combo_request");
        c0hmc.LIZ(Integer.valueOf(this.LJIIJJI), "inbox_type");
        c0hmc.LIZ(Integer.valueOf(r3.LIZJ.LJ().LIZJ().isAppBackground() ? 1 : 0), "is_background");
        c0hmc.LIZ(Integer.valueOf(this.LJIIJ), "combo_request_count");
        if (!this.LJIILL && (i = this.LJI) > 0) {
            c0hmc.LIZ(Integer.valueOf(i), "error_code");
            c0hmc.LIZ(this.LJII, "log_id");
        }
        if (!0FFa.LIZ(this.LJIIL)) {
            c0hmc.LIZ(this.LJIIL, "biz_scene");
        }
        Map mapLJIIIZ = r3.LIZJ.LJ().getEvent().LJIIIZ("puller_wakeup_pull");
        if (mapLJIIIZ != null && !mapLJIIIZ.isEmpty()) {
            c0hmc.LIZIZ(mapLJIIIZ);
        }
        c0hmc.LIZLLL();
        r3.LIZ = false;
        if (this.LJIILL) {
            ((ConcurrentHashMap) r3.LIZIZ).put(Integer.valueOf(this.LJIIJJI), Boolean.TRUE);
        }
    }

    @Override // X.InterfaceC37170HWy
    public final int getErrorCode() {
        return this.LJI;
    }

    @Override // X.InterfaceC37170HWy
    public final String getLogId() {
        return this.LJII;
    }

    @Override // X.InterfaceC37170HWy
    public final String getRegion() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC37170HWy
    public final boolean isSuccess() {
        return this.LJIILL;
    }

    @Override // X.InterfaceC37170HWy
    public final void setErrorCode(int i) {
        this.LJI = i;
    }

    @Override // X.InterfaceC37170HWy
    public final void setLogId(String str) {
        this.LJII = str;
    }

    @Override // X.InterfaceC37170HWy
    public final void setRegion(String str) {
        this.LJIIIIZZ = str;
    }
}
