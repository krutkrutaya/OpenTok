package X;

import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TWC {
    public final String LIZ;
    public final 03gj LIZIZ;
    public final 07lr LIZJ;
    public final 033M LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public 040a LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public boolean LJIIJ;
    public volatile boolean LJIIJJI;
    public 040a LJIIL;
    public final Object LJIILIIL;
    public volatile int LJIILJJIL;

    public C0TWC(String str) {
        this.LIZ = str;
        03gj r0 = 03gi.LIZ(new C0TW7(null, 8191));
        this.LIZIZ = r0;
        this.LIZJ = 07jk.LIZIZ(r0);
        03SV r2 = 03SW.LIZ(03M1.LIZJ);
        this.LIZLLL = r2;
        02zH r5 = 02zF.LIZJ(new C0TWD());
        this.LJ = r5;
        this.LJFF = 02zF.LIZJ(new C0TWF());
        this.LJII = 02zF.LIZJ(new C0TWG());
        this.LJIIIIZZ = 02zF.LIZJ(new C0TWI());
        this.LJIIIZ = 02zF.LIZJ(new C0TWK());
        0A1H r4 = LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("init, hashcode is ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", progressStateflow has hashcode as ");
        sbLIZ.append(r5.getValue().hashCode());
        sbLIZ.append(", statusStateflow has hashcode as ");
        sbLIZ.append(LIZLLL().hashCode());
        r4.LIZ("SocialAvatarCreationStatusDataSource", C753602y4.LIZIZ(sbLIZ));
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C0TWU(this, null), 3);
        this.LJIILIIL = new Object();
    }

    public final void LIZ() {
        040a r0;
        if (((C0TW7) this.LIZIZ.getValue()).LJIIJ || ((r0 = this.LJIIL) != null && r0.isActive())) {
            LIZIZ(new 0eQ4());
        }
    }

    public final void LIZIZ(Function1<? super C0TW7, C0TW7> function1) {
        0Ker.LJ().storeBoolean("closet_user_generation_pending", false);
        synchronized (this.LJIILIIL) {
            this.LJIILJJIL++;
            03gj r1 = this.LIZIZ;
            r1.setValue(function1.invoke(r1.getValue()));
        }
        040a r12 = this.LJIIL;
        if (r12 != null) {
            r12.LIZ((CancellationException) null);
        }
        this.LJIIL = null;
    }

    public final 0A1H LIZJ() {
        return (0A1H) this.LJII.getValue();
    }

    public final C0TWT LIZLLL() {
        return (C0TWT) this.LJFF.getValue();
    }

    public final void LJ() {
        C0TWA c0twa = ((C0TW7) this.LIZIZ.getValue()).LIZJ;
        03gj r1 = this.LIZIZ;
        r1.setValue(C0TW7.LIZ((C0TW7) r1.getValue(), null, null, c0twa, null, false, false, false, null, null, null, false, false, false, 8187));
    }

    public final void LJFF() {
        0A1H r4 = LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("showFailurePushForUploadingBreak, SocialAvatarKeva.checkUploadingFlowEnded() is ");
        sbLIZ.append(!0Ker.LJ().getBoolean("uploading_flow_started", false));
        r4.LIZ("SocialAvatarCreationStatusDataSource", C753602y4.LIZIZ(sbLIZ));
        if (!(!0Ker.LJ().getBoolean("uploading_flow_started", false)) && (!0Ker.LJ().getBoolean("has_shown_failure_push", false))) {
            033M r42 = this.LIZLLL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r42, 03Nw.LIZ, (040F) null, new 0eQ8(this, (03z4) null), 2);
        }
    }

    public final void LJI(boolean z) {
        if (0cxR.LIZJ()) {
            040a r0 = this.LJIIL;
            if (r0 == null || !r0.isActive()) {
                synchronized (this.LJIILIIL) {
                    if (((C0TW7) this.LIZIZ.getValue()).LJIIJ || (z && !this.LJIIJ)) {
                        this.LJIIL = 040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new 0eQ1(this.LJIILJJIL, this, z, (03z4) null), 3);
                    }
                }
            }
        }
    }

    public final void LJII() {
        if (this.LJI != null) {
            return;
        }
        0A1H r2 = LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("startListeningToProgress, this has hashcode as ");
        sbLIZ.append(hashCode());
        r2.LIZ("SocialAvatarCreationStatusDataSource", C753602y4.LIZIZ(sbLIZ));
        this.LJI = 040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new 0eS9(this, (03z4) null), 3);
    }

    public final void LJIIIIZZ(0PfK r21) {
        0A1H r2 = LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateGenerationStatus newStatus as ");
        sbLIZ.append(r21);
        sbLIZ.append(", this has hashcode as ");
        sbLIZ.append(hashCode());
        r2.LIZ("SocialAvatarCreationStatusDataSource", C753602y4.LIZIZ(sbLIZ));
        03gj r22 = this.LIZIZ;
        r22.setValue(C0TW7.LIZ((C0TW7) r22.getValue(), r21, null, null, null, false, false, false, null, null, null, false, false, r21 == 0PfK.FAILED && ((C0TW7) this.LIZIZ.getValue()).LJIIL, 3580));
        if (0304.LJIIJJI(new 0PfK[]{0PfK.IN_QUEUE, 0PfK.GENERATING, 0PfK.REGENERATING}).contains(r21)) {
            LIZJ().LIZ("SocialAvatarCreationStatusDataSource", "updateGenerationStatus and setUploadingFlowStarted as false");
            0Ker.LJ().storeBoolean("has_shown_failure_push", false);
            0Ker.LJ().storeBoolean("has_clicked_failure_push_profile_edit", false);
            0Ker.LJ().storeBoolean("has_shown_closet_failure_page", false);
        }
    }

    public final void LJIIIZ(int i) {
        IMStickerAiApi.LIZ.getClass();
        0I8g.LIZLLL().LJJIJ(i, this.LIZ);
    }
}
