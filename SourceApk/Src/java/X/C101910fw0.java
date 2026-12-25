package X;

import Y.ACListenerS63S1100000_19_I1;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.broadcast.interaction.function.illegal.IllegalReviewDialog;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

/* renamed from: X.0fw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C101910fw0 implements InterfaceC152940hGJ, InterfaceC101970fw6 {
    public final Context LL;
    public final DataChannel LLJJIJI;
    public final InterfaceC101950fw4 LLJJIJIIJIL;
    public IllegalReviewDialog LLJJIJIL;
    public final C152930hGI LLJJJ;
    public final 02LM LLJJJIL;
    public boolean LLJJJJ;

    public C101910fw0(Room room, Context context, DataChannel dataChannel, InterfaceC101950fw4 interfaceC101950fw4) {
        this.LL = context;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = interfaceC101950fw4;
        this.LLJJJIL = C30430H7a.LJ(context);
        C152930hGI c152930hGI = new C152930hGI(room.getId());
        c152930hGI.attachView(this);
        this.LLJJJ = c152930hGI;
    }

    @Override // X.InterfaceC152940hGJ
    public final void Aq() {
        C199040inZ c199040inZ = C199040inZ.LIZ;
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(0);
        c199040inZ.getClass();
        C199040inZ.LJIIL(aFwS194S0000000_19_I1);
        this.LLJJIJIIJIL.oq(10004);
        this.LLJJIJIIJIL.CE(8, CertProviderManagerKt.findCert("bpea-580", 1476788483));
    }

    @Override // X.InterfaceC152940hGJ
    public final void Bo(boolean z) {
    }

    @Override // X.InterfaceC152940hGJ
    public final void Er() {
        C2471410Sx.LJII(2131858368, this.LL);
    }

    @Override // X.InterfaceC152940hGJ
    public final void Fx() {
        if (this.LLJJJJ) {
            return;
        }
        new 037T(this.LLJJJIL).LJJZ(new ACListenerS63S1100000_19_I1(this, 0));
    }

    @Override // X.InterfaceC152940hGJ
    public final void JP(CharSequence charSequence) {
        if (this.LLJJJJ) {
            return;
        }
        new 037T(this.LLJJJIL).LLJJLIIIJLLLLLLLZ.setText(charSequence);
    }

    @Override // X.InterfaceC152940hGJ
    public final void TG(String str, boolean z) {
        if (this.LLJJJJ) {
            return;
        }
        037T r1 = new 037T(this.LLJJJIL);
        r1.LLJL.setEnabled(z);
        r1.LLJL.setText(str);
    }

    @Override // X.InterfaceC152940hGJ
    public final void dS() {
        FragmentManager fragmentManager;
        if (this.LLJJJJ || this.LLJJJIL == null || (fragmentManager = (FragmentManager) this.LLJJIJI.fY(0S2W.class)) == null) {
            return;
        }
        IllegalReviewDialog illegalReviewDialog = this.LLJJIJIL;
        if (illegalReviewDialog == null) {
            Context context = this.LL;
            C152930hGI c152930hGI = this.LLJJJ;
            illegalReviewDialog = new IllegalReviewDialog();
            illegalReviewDialog.LL = context;
            illegalReviewDialog.LLJL = c152930hGI;
            C152930hGI c152930hGI2 = this.LLJJJ;
            if (c152930hGI2 != null) {
                c152930hGI2.LLJJL = illegalReviewDialog;
            }
            illegalReviewDialog.show(fragmentManager, "IllegalReviewDialog");
        }
        this.LLJJIJIL = illegalReviewDialog;
    }

    @Override // X.InterfaceC152940hGJ
    public final void ms(CharSequence charSequence) {
        if (this.LLJJJJ) {
            return;
        }
        new 037T(this.LLJJJIL).LLJJL.setText(charSequence);
    }
}
