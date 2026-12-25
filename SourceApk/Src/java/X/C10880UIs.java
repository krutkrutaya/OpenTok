package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0UIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10880UIs implements InterfaceC10870UIr, 038p {
    public final Keva LL;
    public String LLJJIJI;
    public 040a LLJJIJIIJIL;
    public C10890UIt LLJJIJIL;
    public final 02zH LLJJJ;

    public C10880UIs(EnumC10860UIq enumC10860UIq) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("muf_quick_dm_box_keva_");
        sbLIZ.append(enumC10860UIq.name());
        this.LL = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        this.LLJJIJI = 09RX.LIZIZ();
        this.LLJJIJIL = new C10890UIt();
        this.LLJJJ = 02zF.LIZJ(new C0VIW());
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(this);
    }

    @Override // X.InterfaceC10870UIr
    public final long LIZ() {
        if (!this.LLJJIJIL.LIZ) {
            LJII();
        }
        return this.LLJJIJIL.LIZLLL;
    }

    @Override // X.InterfaceC10870UIr
    public final void LIZIZ() {
        this.LLJJIJIL = C10890UIt.LIZ(this.LLJJIJIL, 0, 0, ((INetwork) this.LLJJJ.getValue()).getServerTimeMills(), 4);
        LJIIIIZZ();
    }

    @Override // X.InterfaceC10870UIr
    public final int LIZJ() {
        if (!this.LLJJIJIL.LIZ) {
            LJII();
        }
        return this.LLJJIJIL.LIZJ;
    }

    @Override // X.InterfaceC10870UIr
    public final int LIZLLL() {
        if (!this.LLJJIJIL.LIZ) {
            LJII();
        }
        return this.LLJJIJIL.LIZIZ;
    }

    @Override // X.InterfaceC10870UIr
    public final void LJ(boolean z) {
        int i = 0;
        if (!z) {
            C10890UIt c10890UIt = this.LLJJIJIL;
            if (c10890UIt.LIZ) {
                i = c10890UIt.LIZJ;
            } else {
                Keva keva = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("daily_display_count_");
                sbLIZ.append(this.LLJJIJI);
                i = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
            }
        }
        this.LLJJIJIL = C10890UIt.LIZ(this.LLJJIJIL, 0, i + 1, ((INetwork) this.LLJJJ.getValue()).getServerTimeMills(), 2);
        LJIIIIZZ();
    }

    @Override // X.InterfaceC10870UIr
    public final void LJFF(boolean z) {
        int i = 0;
        if (!z) {
            C10890UIt c10890UIt = this.LLJJIJIL;
            if (c10890UIt.LIZ) {
                i = c10890UIt.LIZIZ;
            } else {
                Keva keva = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("global_display_count_");
                sbLIZ.append(this.LLJJIJI);
                i = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
            }
        }
        this.LLJJIJIL = C10890UIt.LIZ(this.LLJJIJIL, i + 1, 0, ((INetwork) this.LLJJJ.getValue()).getServerTimeMills(), 4);
        LJIIIIZZ();
    }

    @Override // X.InterfaceC10870UIr
    public final void LJI() {
        this.LLJJIJIL = C10890UIt.LIZ(this.LLJJIJIL, 0, 0, ((INetwork) this.LLJJJ.getValue()).getServerTimeMills(), 2);
        LJIIIIZZ();
    }

    public final void LJII() {
        C10890UIt c10890UIt = this.LLJJIJIL;
        Keva keva = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("daily_display_count_");
        sbLIZ.append(this.LLJJIJI);
        int i = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
        Keva keva2 = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("global_display_count_");
        sbLIZ2.append(this.LLJJIJI);
        int i2 = keva2.getInt(02y4.LIZIZ(sbLIZ2), 0);
        Keva keva3 = this.LL;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("last_update_time_");
        sbLIZ3.append(this.LLJJIJI);
        long j = keva3.getLong(02y4.LIZIZ(sbLIZ3), -1L);
        c10890UIt.getClass();
        this.LLJJIJIL = new C10890UIt(true, i2, i, j);
    }

    public final void LJIIIIZZ() {
        040a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0UQC(this, null), 3);
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        String uid;
        if (z) {
            if (i == 2 || i == 3) {
                if (user == null || (uid = user.getUid()) == null) {
                    uid = "";
                }
                this.LLJJIJI = uid;
                this.LLJJIJIL = new C10890UIt();
            }
        }
    }
}
