package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.032B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C032B extends ConstraintLayout {
    public final TuxTextView LL;
    public final ImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final C031L LLJJJJ;

    public C032B(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C032B(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(context, 2131569821, this);
        this.LL = (TuxTextView) findViewById(2131399818);
        this.LLJJIJI = (ImageView) findViewById(2131377881);
        this.LLJJIJIIJIL = (TuxTextView) findViewById(2131398851);
        this.LLJJIJIL = (TuxTextView) findViewById(2131398850);
        this.LLJJJ = (TuxTextView) findViewById(2131399756);
        this.LLJJJIL = (TuxTextView) findViewById(2131399819);
        this.LLJJJJ = (C031L) findViewById(2131366502);
        00fM.LJLLILLLL(8, this);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void K(0OVk r11, 17tL r12, 17rM r13, 17tw r14) throws 09uT {
        17sx r0;
        17tT r4;
        RankTypeV2 rankTypeV2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind enter model=");
        sbLIZ.append(r11.getClass().getSimpleName());
        06Q7.LIZIZ("CreatorRankingBottomBarView", 02y4.LIZIZ(sbLIZ));
        r13.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onBottomBarRender model=");
        sbLIZ2.append(r11.getClass().getSimpleName());
        06Q7.LIZIZ("CreatorRankingPageReporter", 02y4.LIZIZ(sbLIZ2));
        boolean z = r11 instanceof 17sx;
        if (!z || (r0 = (17sx) r11) == null || (r4 = r0.LJFF) == null || r12 == null) {
            r13.LIZIZ = null;
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            RankTypeV2 rankTypeV22 = r12.LIZJ;
            sbLIZ3.append(rankTypeV22 != null ? Integer.valueOf(rankTypeV22.type) : null);
            sbLIZ3.append('|');
            sbLIZ3.append(r12.LIZIZ);
            sbLIZ3.append('|');
            sbLIZ3.append(r12.LIZ);
            sbLIZ3.append('|');
            sbLIZ3.append(r4.LIZ);
            sbLIZ3.append('|');
            sbLIZ3.append(r12.LIZLLL);
            sbLIZ3.append('|');
            sbLIZ3.append(r12.LJ);
            sbLIZ3.append('|');
            sbLIZ3.append(r13.LIZ.qG());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            if (!Intrinsics.LJI(r13.LIZIZ, strLIZIZ)) {
                if (Intrinsics.LJI(r12.LIZ, 17nK.SEND_GIFT_BTN.getButtonType()) && (rankTypeV2 = r12.LIZJ) != null) {
                    17oE r5 = 17oE.LIZ;
                    boolean z2 = r12.LIZLLL;
                    DataChannel dataChannel = r13.LIZ.getDataChannel();
                    boolean z3 = r12.LJ;
                    r5.getClass();
                    17oE.LJJII(rankTypeV2, z2, dataChannel, z3);
                }
                17oE r1 = 17oE.LIZ;
                DataChannel dataChannel2 = r13.LIZ.getDataChannel();
                String str = r12.LIZ;
                String str2 = r12.LIZIZ;
                r1.getClass();
                17oE.LJIILIIL(dataChannel2, str, str2, "show", _UrlKt.FRAGMENT_ENCODE_SET, (RankListV2Response.RankView) null);
                r13.LIZIZ = strLIZIZ;
            }
        }
        if (Intrinsics.LJI(r11, 17uD.LIZ)) {
            00fM.LJLLILLLL(8, this);
            00fM.A8(this, (View.OnClickListener) null);
            00fM.d9(this.LLJJJJ, (View.OnClickListener) null);
            return;
        }
        if (r11 instanceof 17t4) {
            17t4 r112 = (17t4) r11;
            00fM.LJLLILLLL(0, this);
            this.LL.setText(r112.LIZ);
            M(r112.LIZIZ);
            00fM.LJLLILLLL(0, this.LLJJJ);
            this.LLJJJ.setText(r112.LIZJ);
            00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
            00fM.LJLLILLLL(8, this.LLJJIJIL);
            00fM.LJLLILLLL(8, this.LLJJJIL);
            00fM.LJLLILLLL(8, this.LLJJJJ);
            00fM.d9(this.LLJJJJ, (View.OnClickListener) null);
            00fM.A8(this, new 0QVQ(r14));
            return;
        }
        if (!z) {
            throw new 09uT();
        }
        17sx r113 = (17sx) r11;
        00fM.LJLLILLLL(0, this);
        this.LL.setText(r113.LIZ);
        M(r113.LIZIZ);
        00fM.LJLLILLLL(8, this.LLJJJ);
        00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.setText(r113.LIZJ);
        00fM.LJLLILLLL(c0.LJJJJJ(r113.LIZLLL) ^ true ? 0 : 8, this.LLJJIJIL);
        this.LLJJIJIL.setText(r113.LIZLLL);
        00fM.LJLLILLLL(c0.LJJJJJ(r113.LJ) ^ true ? 0 : 8, this.LLJJJIL);
        this.LLJJJIL.setText(r113.LJ);
        17tT r2 = r113.LJFF;
        if (r2 != null) {
            00fM.LJLLILLLL(0, this.LLJJJJ);
            this.LLJJJJ.setText(r2.LIZ);
            this.LLJJJJ.setEnabled(r2.LIZIZ);
            00fM.d9(this.LLJJJJ, new 17tI(r2, r13, r12, r14));
        } else {
            00fM.LJLLILLLL(8, this.LLJJJJ);
            00fM.d9(this.LLJJJJ, (View.OnClickListener) null);
        }
        00fM.A8(this, new 0QVP(r14));
    }

    public final void M(List<String> list) {
        0IuC urls = 0Iu5.LIZ().setUrls(list);
        urls.LJIILJJIL = Boolean.TRUE;
        urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        urls.LJIIIZ = 2130975932;
        urls.LJJ(this.LLJJIJI);
    }
}
