package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134151CVe extends 02zD implements Function0<C1CVX> {
    public final /* synthetic */ EcVideoGuideAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134151CVe(EcVideoGuideAssem ecVideoGuideAssem) {
        super(0);
        this.LL = ecVideoGuideAssem;
    }

    public final Object invoke() {
        final EcVideoGuideAssem ecVideoGuideAssem = this.LL;
        return new 04Xu() { // from class: X.1CVX
            public final String getHoxNodeTag() {
                return "";
            }

            public final void onNodeHide(Bundle bundle) {
                EcVideoGuideAssem ecVideoGuideAssem2 = ecVideoGuideAssem;
                if (ecVideoGuideAssem2.LLLIL) {
                    ecVideoGuideAssem2.iu(true);
                }
            }

            public final void onNodeShow(Bundle bundle) {
                EcVideoGuideAssem ecVideoGuideAssem2 = ecVideoGuideAssem;
                if (ecVideoGuideAssem2.LLLIL) {
                    ecVideoGuideAssem2.iu(false);
                    EcVideoGuideAssem ecVideoGuideAssem3 = ecVideoGuideAssem;
                    ecVideoGuideAssem3.Ft(C1CVY.TO_FYP_PROFILE, ecVideoGuideAssem3.LLLILZJ);
                }
            }
        };
    }
}
