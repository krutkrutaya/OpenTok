package X;

import Y.ACListenerS66S1100000_28_I1;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.poi.experiment.PoiPostGenPolicyConfig;
import fiq.a;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.125d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14383125d {
    public static final int LJFF = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LJI = 05Bb.LIZJ(04BV.LIZIZ(6));
    public final Context LIZ;
    public final InterfaceC14392125m LIZIZ;
    public final boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C14383125d(Context context, InterfaceC14392125m interfaceC14392125m, boolean z) {
        this.LIZ = context;
        this.LIZIZ = interfaceC14392125m;
        this.LIZJ = z;
    }

    public final void LIZ(boolean z, boolean z2) {
        int i = z ? LJI : this.LIZJ ? 0 : z2 ? LJI : LJFF;
        View subtitleContainer = this.LIZIZ.getSubtitleContainer();
        if (subtitleContainer != null) {
            05Ch.LJIIIZ(subtitleContainer, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(i), false, 23);
        }
    }

    public final void LIZIZ(String str, boolean z) {
        Boolean bool;
        if (!this.LIZLLL && ((bool = PoiPostGenPolicyConfig.LIZ.showRuleBanner) == null || !bool.booleanValue() || new a() { // from class: X.1268
            @Override // fiq.a
            public final long LIZJ() {
                return 0L;
            }

            @Override // fiq.a
            public final String LIZLLL() {
                return "poi_publish_gen_show_subtitle";
            }

            @Override // fiq.a
            public final int LJ() {
                return 1;
            }
        }.LIZIZ())) {
            LIZJ();
            LIZ(false, false);
            return;
        }
        this.LIZLLL = true;
        this.LIZIZ.setSubtitle(this.LIZ.getString(2131862980));
        View subtitleIcon = this.LIZIZ.getSubtitleIcon();
        if (subtitleIcon != null) {
            00fM.LJLLILLLL(0, subtitleIcon);
        }
        View subtitleContainer = this.LIZIZ.getSubtitleContainer();
        if (subtitleContainer != null) {
            074f.LJI(subtitleContainer, (Function2) null);
        }
        View subtitleTv = this.LIZIZ.getSubtitleTv();
        if (subtitleTv != null) {
            subtitleTv.setClickable(false);
        }
        View subtitleTv2 = this.LIZIZ.getSubtitleTv();
        if (subtitleTv2 != null) {
            subtitleTv2.setOnTouchListener(null);
        }
        View subtitleContainer2 = this.LIZIZ.getSubtitleContainer();
        if (subtitleContainer2 != null) {
            00fM.L7(new ACListenerS66S1100000_28_I1(this, str, 1), subtitleContainer2);
        }
        LIZ(z, true);
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        new a() { // from class: X.1268
            @Override // fiq.a
            public final long LIZJ() {
                return 0L;
            }

            @Override // fiq.a
            public final String LIZLLL() {
                return "poi_publish_gen_show_subtitle";
            }

            @Override // fiq.a
            public final int LJ() {
                return 1;
            }
        }.LJI(true);
        0Kds.LJJJ(str, "policy_banner", (Map) null);
    }

    public final void LIZJ() {
        this.LIZIZ.setSubtitle(null);
        View subtitleIcon = this.LIZIZ.getSubtitleIcon();
        if (subtitleIcon != null) {
            00fM.LJLLILLLL(8, subtitleIcon);
        }
        View subtitleContainer = this.LIZIZ.getSubtitleContainer();
        if (subtitleContainer != null) {
            00fM.L7((View.OnClickListener) null, subtitleContainer);
        }
    }

    public final void LIZLLL(boolean z) {
        LIZJ();
        LIZ(false, false);
        if (z) {
            this.LIZLLL = false;
        }
    }
}
