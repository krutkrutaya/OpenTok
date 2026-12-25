package X;

import Y.ACListenerS76S0200000_17_I1;
import Y.ACListenerS96S0100000_17_I1;
import android.view.View;
import android.view.ViewStub;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.EnablePrivateAlbumWithoutPermissionExperiment;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments.LimitAlbumBannerIconUrlExperiment;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.jvm.internal.AwS28S0102000_17_I1;
import zu4.m;

/* renamed from: X.0aUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132620aUw implements InterfaceC128200aNo {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public ViewStub LJII;

    public C132620aUw(boolean z, String str, boolean z2, String str2, boolean z3, boolean z4, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = str3;
        this.LJFF = z3;
        this.LJI = z4;
    }

    @Override // X.InterfaceC128200aNo
    public final void LIZ(MvChoosePhotoScene mvChoosePhotoScene, ViewStub viewStub) {
        C132610aUv c132610aUv;
        this.LJII = viewStub;
        boolean z = this.LIZJ;
        if (this.LIZLLL) {
            viewStub.setLayoutResource(2131561026);
        } else {
            viewStub.setLayoutResource(2131561024);
        }
        00fM.LJLJLLL(viewStub);
        if (z) {
            Integer numLIZJ = C014204Ct.LIZJ(2131099767, mvChoosePhotoScene.requireActivity());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                View viewFindViewById = mvChoosePhotoScene.findViewById(2131373704);
                if (viewFindViewById != null) {
                    viewFindViewById.setBackgroundColor(iIntValue);
                }
            }
            Integer numLIZJ2 = C014204Ct.LIZJ(2131099781, mvChoosePhotoScene.requireActivity());
            if (numLIZJ2 != null) {
                numLIZJ2.intValue();
                TuxIconView tuxIconView = (TuxIconView) mvChoosePhotoScene.findViewById(2131379719);
                if (tuxIconView != null) {
                    tuxIconView.setTintColorRes(2131099781);
                }
                TuxTextView tuxTextViewFindViewById = mvChoosePhotoScene.findViewById(2131396721);
                if (tuxTextViewFindViewById != null) {
                    tuxTextViewFindViewById.setTextColorRes(2131099781);
                }
            }
        }
        if (this.LIZLLL) {
            0961 r1 = C09SS.LJIIIIZZ(LimitAlbumBannerIconUrlExperiment.getValue());
            r1.LJJIFFI(mvChoosePhotoScene.findViewById(2131379719));
            00fM.c3(r1);
        }
        LinearLayout linearLayout = (LinearLayout) mvChoosePhotoScene.findViewById(2131389773);
        if (linearLayout != null) {
            if (z) {
                08hw r3 = new 08hw();
                float fLIZIZ = C04BV.LIZIZ(12);
                r3.LJIIIIZZ = Float.valueOf(fLIZIZ);
                r3.LJIIIZ = Float.valueOf(fLIZIZ);
                r3.LJIIJ = Float.valueOf(fLIZIZ);
                r3.LJIIJJI = Float.valueOf(fLIZIZ);
                r3.LIZIZ = 2131099764;
                linearLayout.setBackground(r3.LIZ(mvChoosePhotoScene.requireActivity()));
            }
            00fM.U7(linearLayout, new ACListenerS76S0200000_17_I1(mvChoosePhotoScene, this, 17));
        }
        if (this.LJI) {
            c132610aUv = new C132610aUv(2131100569, 2131100578);
        } else if (this.LJFF) {
            c132610aUv = z ? new C132610aUv(2131099781, 2131100673) : new C132610aUv(2131099781, 2131100606);
        } else {
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "studio_change_settings_button_type", true);
            c132610aUv = iLJIIJJI != 0 ? iLJIIJJI != 1 ? iLJIIJJI != 2 ? z ? new C132610aUv(2131099781, 2131099764) : new C132610aUv(2131100663, 2131099683) : z ? new C132610aUv(2131100673, 2131099764) : new C132610aUv(2131100673, 2131099683) : z ? new C132610aUv(2131099781, 2131100673) : new C132610aUv(2131099781, 2131100606) : z ? new C132610aUv(2131099781, 2131099764) : new C132610aUv(2131100663, 2131099683);
        }
        int i = c132610aUv.LIZ;
        int i2 = c132610aUv.LIZIZ;
        031L r2 = mvChoosePhotoScene.findViewById(2131374868);
        if (r2 != null) {
            r2.LJJLIIIIJ(new AwS28S0102000_17_I1(mvChoosePhotoScene, i, i2, 7));
            00fM.d9(r2, new ACListenerS76S0200000_17_I1(mvChoosePhotoScene, this, 18));
        }
        TuxIconView tuxIconView2 = (TuxIconView) mvChoosePhotoScene.findViewById(2131367723);
        if (tuxIconView2 != null) {
            if (z) {
                tuxIconView2.setTintColorRes(2131099784);
            }
            00fM.j9(tuxIconView2, new ACListenerS96S0100000_17_I1(viewStub, 117));
        }
        031L r22 = mvChoosePhotoScene.findViewById(2131363254);
        if (r22 != null) {
            00fM.d9(r22, new ACListenerS76S0200000_17_I1(mvChoosePhotoScene, this, 19));
        }
        031L r32 = mvChoosePhotoScene.findViewById(2131387711);
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", this.LJ);
        c0ag4.LJ("shoot_way", this.LIZ);
        c0ag4.LJ("is_login", 03j7.LJFF().isLogin() ? "1" : "0");
        c0ag4.LJ("has_camera_permission", C203710clv.LIZLLL("android.permission.CAMERA") ? "1" : "0");
        c0ag4.LJ("has_microphone_permission", C203710clv.LIZLLL("android.permission.RECORD_AUDIO") ? "1" : "0");
        c0ag4.LJ("has_upload_permission", C130190aR1.LIZIZ());
        c0ag4.LJ("is_private_access", "1");
        if (r32 != null) {
            00fM.d9(r32, new ACListenerS76S0200000_17_I1(mvChoosePhotoScene, c0ag4, 20));
        }
        if (!EnablePrivateAlbumWithoutPermissionExperiment.isEnabled() || 0Lr2.LJI()) {
            C130180aR0.LIZLLL(this.LIZ, this.LIZIZ, this.LJ, false);
        }
    }

    @Override // X.InterfaceC128200aNo
    public final void hide() {
        ViewStub viewStub = this.LJII;
        if (viewStub != null) {
            00fM.LLIIII(viewStub, 8);
        }
    }

    @Override // X.InterfaceC128200aNo
    public final boolean isVisible() {
        ViewStub viewStub = this.LJII;
        return viewStub != null && viewStub.getVisibility() == 0;
    }

    @Override // X.InterfaceC128200aNo
    public final void show() {
        ViewStub viewStub = this.LJII;
        if (viewStub != null) {
            00fM.LLIIII(viewStub, 0);
        }
    }
}
