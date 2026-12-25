package X;

import Y.ACListenerS76S0200000_17_I1;
import Y.ACListenerS96S0100000_17_I1;
import android.view.ViewStub;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS130S1100000_17_I1;
import kotlin.jvm.internal.AwS28S0102000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import zu4.m;

/* renamed from: X.0aUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132600aUu implements InterfaceC128200aNo {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Function0<Unit> LJI;

    public C132600aUu(String str, String str2, int i, String str3, boolean z, boolean z2, AwS130S1100000_17_I1 awS130S1100000_17_I1) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = awS130S1100000_17_I1;
    }

    @Override // X.InterfaceC128200aNo
    public final void LIZ(MvChoosePhotoScene mvChoosePhotoScene, ViewStub viewStub) {
        C132610aUv c132610aUv;
        viewStub.setLayoutResource(2131561025);
        00fM.LJLJLLL(viewStub);
        031L r4 = mvChoosePhotoScene.findViewById(2131389784);
        if ((mvChoosePhotoScene.requireActivity().getResources().getConfiguration().uiMode & 32) != 0) {
            if (r4 != null) {
                r4.LJJLIIIIJ(new AwS538S0100000_17_I1(mvChoosePhotoScene, 425));
            }
        } else if (r4 != null) {
            r4.LJJLIIIIJ(new AwS538S0100000_17_I1(mvChoosePhotoScene, 426));
        }
        if (r4 != null) {
            r4.setBackgroundRadius(200);
            00fM.d9(r4, C130680aRo.LIZ(mvChoosePhotoScene.requireActivity(), C202590ck7.LJI(this.LIZJ), new AwS507S0100000_17_I1(this, 403), 4));
        }
        if (this.LJFF) {
            c132610aUv = new C132610aUv(2131100569, 2131100578);
        } else {
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "studio_change_settings_button_type", true);
            c132610aUv = iLJIIJJI != 0 ? iLJIIJJI != 1 ? iLJIIJJI != 2 ? this.LJ ? new C132610aUv(2131099786, 2131099781) : new C132610aUv(2131100663, 2131099683) : this.LJ ? new C132610aUv(2131100673, 2131099781) : new C132610aUv(2131100673, 2131099683) : new C132610aUv(2131099781, 2131100606) : this.LJ ? new C132610aUv(2131099786, 2131099781) : new C132610aUv(2131100663, 2131099683);
        }
        int i = c132610aUv.LIZ;
        int i2 = c132610aUv.LIZIZ;
        031L r2 = mvChoosePhotoScene.findViewById(2131389771);
        if (r2 != null) {
            r2.LJJLIIIIJ(new AwS28S0102000_17_I1(mvChoosePhotoScene, i, i2, 6));
            r2.setBackgroundRadius(200);
            00fM.d9(r2, new ACListenerS76S0200000_17_I1(mvChoosePhotoScene, this, 16));
        }
        TuxIconView tuxIconView = (TuxIconView) mvChoosePhotoScene.findViewById(2131367723);
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS96S0100000_17_I1(viewStub, 116));
        }
        C130180aR0.LIZLLL(this.LIZ, this.LIZIZ, this.LIZLLL, true);
    }

    @Override // X.InterfaceC128200aNo
    public final void hide() {
    }

    @Override // X.InterfaceC128200aNo
    public final boolean isVisible() {
        return false;
    }

    @Override // X.InterfaceC128200aNo
    public final void show() {
    }
}
