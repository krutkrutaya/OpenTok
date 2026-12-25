package X;

import a0a.a;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Qss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC263141Qss<PAYLOAD extends a> implements InterfaceC263211Qsz, InterfaceC262851QsP {
    public List<InterfaceC263221Qt0> LJII;
    public List<InterfaceC262571Qrx> LJIIJ;
    public AbstractC262531Qrt LJIIJJI;
    public final 02zH LIZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 376));
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 374));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 378));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 377));
    public final 02zH LJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 379));
    public final 02zH LJFF = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 383));
    public final 02zH LJI = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 382));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(372));
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(371));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 381));
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 384));
    public final 02zH LJIILJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 375));
    public final 02zH LJIILL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 380));

    @Override // X.InterfaceC263211Qsz
    public C262711QsB LIZ() {
        return new C262711QsB(LJIILLIIL(), LJIILL(), LJIJ(), this instanceof C260671Qot, 16);
    }

    @Override // X.InterfaceC262851QsP
    public final C262711QsB LIZIZ() {
        return LIZ();
    }

    @Override // X.InterfaceC263211Qsz
    public boolean LIZJ() {
        return this instanceof C260671Qot;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00fa, code lost:
    
        if (r4.LIZLLL != false) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0125  */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.1Qsy] */
    @Override // X.InterfaceC263211Qsz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C263151Qst r10, X.03z4 r11) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC263141Qss.LJ(X.1Qst, X.03z4):java.lang.Object");
    }

    public final void LJI() {
        Activity activityLIZ = C007504Ae.LIZ(LJIIJ());
        if (activityLIZ != null) {
            int iLJIIZILJ = LJIILJJIL().LJIIZILJ();
            C05XK c05xk = new C05XK(activityLIZ);
            c05xk.LJIIJJI(iLJIIZILJ);
            c05xk.LJIILIIL();
        }
    }

    public final C263131Qsr LJII() {
        return (C263131Qsr) this.LIZIZ.getValue();
    }

    public final int LJIIIIZZ() {
        return ((Number) this.LJIILJJIL.getValue()).intValue();
    }

    public final C263011Qsf LJIIIZ() {
        return (C263011Qsf) this.LIZ.getValue();
    }

    public final Context LJIIJ() {
        return (Context) this.LIZLLL.getValue();
    }

    public final GMTBaseModel LJIIJJI() {
        return (GMTBaseModel) this.LIZJ.getValue();
    }

    public final Object LJIIL() {
        return this.LJ.getValue();
    }

    public final ICRouterAdapterDelegate LJIILIIL() {
        return (ICRouterAdapterDelegate) this.LJIIIZ.getValue();
    }

    public final ICRouterMainDelegate LJIILJJIL() {
        return (ICRouterMainDelegate) this.LJIIIIZZ.getValue();
    }

    public abstract PAYLOAD LJIILL();

    public abstract String LJIILLIIL();

    public final String LJIIZILJ() {
        return (String) this.LJIILIIL.getValue();
    }

    public boolean LJIJ() {
        return false;
    }

    public final C262961Qsa LJIJI(Intent intent) {
        Unit unit;
        if (!LJIIJ().getClass().isAssignableFrom(Activity.class)) {
            intent.addFlags(268435456);
        }
        try {
            Context contextLJIIJ = LJIIJ();
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextLJIIJ, intent, "Context_startActivity_1");
            018d.LIZ(intent, contextLJIIJ);
            03Ir.LJJIZ(contextLJIIJ, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMqm7thDKSX8Qu5gUqwkEmEyaVW75I1xBpkshxyC8uPqOcKv8wcHbRjfQeeTCZwDoFTRmRFNIPuyyAGMHMYfRmefv2qNfIoHq4KK7NzoF0+ZLaYr3vBxHV0jo3jenyKXYeBo5ht9F8INlvfMYHF9ejI/D6pHyXFlnZt8quYhsjJpmWPd8gmUz4CLzxcj65NF0qOY3QE0S/87JYgU/mH2p0yOVh2AQCEUShV12vLt1nDPVh+fnT+2sqv+ylXz67dvq9GSzoGyzwjmCkgDJb4VIAY3CLSxamvog9ZwaPLMJp0Hl0KJQpYZVvs3WSdWH/IiwEvrX48DXPL1atoAygqxY=", (String[]) null));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.exceptionOrNull-impl(unit) != null ? new C262961Qsa(-1, "fail_start_activity") : C262961Qsa.LJFF;
    }

    public Fragment getFragment() {
        C203050ckr.LIZ(LJIIJ(), "handle commerce router getPage()");
        return null;
    }
}
