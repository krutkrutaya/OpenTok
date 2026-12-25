package X;

import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.uiwidget.richtext.LsRichText;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* renamed from: X.11gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1305811gm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ PoiUgcItem LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1305811gm(boolean z, AwS400S0200000_28_I1 awS400S0200000_28_I1, PoiUgcItem poiUgcItem, AwS400S0200000_28_I1 awS400S0200000_28_I12, boolean z2, AwS400S0200000_28_I1 awS400S0200000_28_I13) {
        super(0);
        this.LL = z;
        this.LLJJIJI = awS400S0200000_28_I1;
        this.LLJJIJIIJIL = poiUgcItem;
        this.LLJJIJIL = awS400S0200000_28_I12;
        this.LLJJJ = z2;
        this.LLJJJIL = awS400S0200000_28_I13;
    }

    public final Object invoke() {
        String str;
        if (this.LL) {
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
            this.LLJJIJIIJIL.setWantTranslate(false);
            this.LLJJIJIL.invoke();
        } else if (this.LLJJJ) {
            Function0<Unit> function02 = this.LLJJJIL;
            if (function02 != null) {
                function02.invoke();
            }
            this.LLJJIJIIJIL.setWantTranslate(true);
            this.LLJJIJIL.invoke();
        } else {
            PoiUgcItem poiUgcItem = this.LLJJIJIIJIL;
            AwS210S0300000_28_I1 awS210S0300000_28_I1 = new AwS210S0300000_28_I1(poiUgcItem, this.LLJJJIL, this.LLJJIJIL, 81);
            if (poiUgcItem.effectiveLocalText() != null) {
                awS210S0300000_28_I1.invoke(Boolean.TRUE);
            } else {
                LsRichText text = poiUgcItem.getText();
                if (text == null || (str = text.template) == null || str.length() <= 0) {
                    awS210S0300000_28_I1.invoke(Boolean.FALSE);
                } else {
                    C11N7.LIZ(str, new AwS369S0200000_28_I1(poiUgcItem, awS210S0300000_28_I1, 290));
                }
            }
        }
        return Unit.LIZ;
    }
}
