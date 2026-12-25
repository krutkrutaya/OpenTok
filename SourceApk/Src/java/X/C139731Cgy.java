package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.PreviewGoLiveCardFrequency;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1Cgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139731Cgy {
    public static final Object LJ = new Object();
    public final Function0<Long> LIZ;
    public final Function0<String> LIZIZ;
    public final InterfaceC139741Cgz LIZJ;
    public final Function0<PreviewGoLiveCardFrequency> LIZLLL;

    public C139731Cgy(int i) {
        0chy r3 = 0chy.LL;
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = AFwS155S0000000_25_I1.get$arr$(63);
        C144421CoX c144421CoX = new InterfaceC139741Cgz() { // from class: X.1CoX
            public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.PUBLICATION, AFwS163S0000000_33_I1.get$arr$(123));

            @Override // X.InterfaceC139741Cgz
            public final void LIZIZ(String str, int i2) {
                ((Keva) LIZIZ.getValue()).storeInt(str, i2);
            }

            @Override // X.InterfaceC139741Cgz
            public final void LIZLLL(String str, long j) {
                ((Keva) LIZIZ.getValue()).storeLong(str, j);
            }

            @Override // X.InterfaceC139741Cgz
            public final int getInt(String str) {
                return ((Keva) LIZIZ.getValue()).getInt(str, 0);
            }

            @Override // X.InterfaceC139741Cgz
            public final long getLong(String str) {
                return ((Keva) LIZIZ.getValue()).getLong(str, 0L);
            }
        };
        AFwS163S0000000_33_I1 aFwS163S0000000_33_I1 = AFwS163S0000000_33_I1.get$arr$(122);
        this.LIZ = r3;
        this.LIZIZ = aFwS155S0000000_25_I1;
        this.LIZJ = c144421CoX;
        this.LIZLLL = aFwS163S0000000_33_I1;
    }

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("uid:");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
