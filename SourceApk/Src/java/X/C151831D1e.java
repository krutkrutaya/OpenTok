package X;

import android.graphics.Bitmap;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1D1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151831D1e implements InterfaceC152021D1x {
    public final 10Xz LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1008));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1007));
    public Function0<Unit> LIZLLL;
    public boolean LJ;

    public C151831D1e(10Xz r3) {
        this.LIZ = r3;
        r3.setSubLayoutId(2131561556);
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZ(TemplateItem templateItem) {
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        if (templateItem.getType() != 7) {
            return;
        }
        String strJN = templateItem.JN();
        final SmartImageView smartImageView = (SmartImageView) this.LIZJ.getValue();
        if (strJN.length() != 0) {
            this.LJ = false;
            if (this.LIZLLL == null) {
                0CRi r0 = 0CxL.LIZ;
                0961 r02 = 0CxL.LJ(strJN);
                r02.LJJIFFI(smartImageView);
                00fM.c3(r02);
            } else {
                0CRi r03 = 0CxL.LIZ;
                0961 r1 = 0CxL.LJ(strJN);
                r1.LJJIL(this.LIZ.getContext());
                r1.LJIL = Bitmap.Config.ARGB_8888;
                r1.LJJIIJ(new 0BJW() { // from class: X.1D1f
                    public final void LIZ(Bitmap bitmap) {
                        if (bitmap != null) {
                            smartImageView.setImageBitmap(bitmap);
                        }
                        C151831D1e c151831D1e = this;
                        if (c151831D1e.LJ) {
                            return;
                        }
                        c151831D1e.LJ = true;
                        Function0<Unit> function0 = c151831D1e.LIZLLL;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    }

                    public final void onFailed(Throwable th) {
                    }
                });
            }
        }
        TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(0, templateItem.G4());
        if (templateField == null || (templateFieldData = templateField.fieldData) == null || (templateFieldText = templateFieldData.fieldText) == null) {
            return;
        }
        ((TextView) this.LIZIZ.getValue()).setText(templateFieldText.content);
        C1D1Y.LIZJ((TuxTextView) this.LIZIZ.getValue(), templateFieldText.lineLimit);
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZIZ(AwS405S0200000_33_I1 awS405S0200000_33_I1) {
        this.LIZLLL = awS405S0200000_33_I1;
    }
}
