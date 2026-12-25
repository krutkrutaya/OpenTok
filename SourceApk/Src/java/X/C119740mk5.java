package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.supplementalinfocomponent.model.AnoleSupplementalInfoData;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.0mk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119740mk5 extends 0F3b {
    public final C02zH LLLIIL;
    public TuxTextView LLLIILIL;
    public final C02zH LLLIL;
    public final C02zH LLLILZ;

    public C119740mk5(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1254));
        this.LLLIL = C02zF.LIZJ(new AwS393S0200000_21_I1(r4, anoleComponentModel, 82));
        this.LLLILZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(567));
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.LJIIJJI(anoleComponentAppearModel);
        1ZwC r4 = (1ZwC) this.LLLIL.getValue();
        r4.logAd((05lQ) r4.LIZLLL.getValue(), new AwS564S0100000_43_I1(((0F3b) this).LL, 399));
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJIJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleSupplementalInfoComponent,type:");
        sbLIZ.append(((0F3b) this).LL.type);
        02y4.LIZIZ(sbLIZ);
    }

    public final AnoleSupplementalInfoData LJJIII() {
        return (AnoleSupplementalInfoData) this.LLLIIL.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void et(ViewGroup viewGroup, 0Jiq r7) {
        UrlModel urlModel;
        Integer num;
        super.et(viewGroup, r7);
        ((0F3b) this).LLJLLIL = new 0FL6(-1.0d, -2.0d);
        AnoleSupplementalInfoData anoleSupplementalInfoDataLJJIII = LJJIII();
        if (anoleSupplementalInfoDataLJJIII == null || anoleSupplementalInfoDataLJJIII.title == null) {
            return;
        }
        View viewXe = 00fM.xe(2131558727, 00fM.gf(((0F3b) this).LLJJIJIL), ((0F3b) this).LLJLLL, false);
        ((0F3b) this).LLL = viewXe;
        ?? r1 = viewXe != null ? (TuxTextView) viewXe.findViewById(2131400150) : 0;
        this.LLLIILIL = r1;
        if (r1 != 0) {
            AnoleSupplementalInfoData anoleSupplementalInfoDataLJJIII2 = LJJIII();
            r1.setMaxLines((anoleSupplementalInfoDataLJJIII2 == null || (num = anoleSupplementalInfoDataLJJIII2.maxLines) == null) ? 2 : num.intValue());
        }
        AnoleSupplementalInfoData anoleSupplementalInfoDataLJJIII3 = LJJIII();
        if (anoleSupplementalInfoDataLJJIII3 == null || (urlModel = anoleSupplementalInfoDataLJJIII3.icon) == null) {
            AppCompatTextView appCompatTextView = this.LLLIILIL;
            if (appCompatTextView != null) {
                AnoleSupplementalInfoData anoleSupplementalInfoDataLJJIII4 = LJJIII();
                appCompatTextView.setText(anoleSupplementalInfoDataLJJIII4 != null ? anoleSupplementalInfoDataLJJIII4.title : null);
            }
        } else {
            AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(urlModel));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(14));
            anonymousClass0961LJII.LJIIJJI = iLIZJ;
            anonymousClass0961LJII.LJIIL = iLIZJ2;
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(14));
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(14));
            anonymousClass0961LJII.LJIIIIZZ = iLIZJ3;
            anonymousClass0961LJII.LJIIIZ = iLIZJ4;
            anonymousClass0961LJII.LJJIIZ(new AbstractC119730mk4() { // from class: X.0mk3
                public final void LIZ(Bitmap bitmap) {
                    C03MN c03mn = C03M1.LIZ;
                    C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C119700mk1(bitmap, this.LL, null), 3);
                }

                public final void onFailed(Throwable th) {
                    C03MN c03mn = C03M1.LIZ;
                    C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C119710mk2(this.LL, null), 3);
                }
            });
        }
        View view = ((0F3b) this).LLL;
        if (view != null) {
            0Mu7 r2 = 0Mu6.LLJJIJIIJIL;
            AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(this, 227);
            r2.getClass();
            00fM.L7(new 0Mu9(awS560S0100000_39_I1), view);
        }
        05hL.LIZ(((0F3b) this).LLL, (05Yp) 05Lu.w.getValue());
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
