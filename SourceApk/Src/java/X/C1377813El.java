package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13El, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1377813El extends C02zD implements C038Y<Context, String, 0BIR, 0BIb> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C13H3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1377813El(String str, String str2, C13H4 c13h4) {
        super(3);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = c13h4;
    }

    @Override // X.C038Y
    public final 0BIb invoke(Context context, String str, 0BIR r8) {
        Context context2 = context;
        0BIR r82 = r8;
        if (r82 instanceof SparkContext) {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext = (SparkContext) r82;
            ((0BIR) sparkContext).usePreload = true;
            r0.getClass();
            0BIb r3 = new 04BQ(context2, sparkContext).LIZ(false);
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerPreloadInfo, preloadViewFactory, hybridContext:");
            sbLIZ.append(r82);
            02y4.LIZIZ(sbLIZ);
            return r3;
        }
        0CiH r02 = 0CiH.LIZ;
        String str2 = this.LL;
        String str3 = this.LLJJIJI;
        r02.getClass();
        SparkContext sparkContextLIZLLL = 0CiH.LIZLLL(0CiH.LJ(str2, str3, _UrlKt.FRAGMENT_ENCODE_SET), this.LLJJIJIIJIL, (C1377613Ej) null);
        04DR r03 = 04BQ.LIZJ;
        ((0BIR) sparkContextLIZLLL).usePreload = true;
        r03.getClass();
        0BIb r32 = new 04BQ(context2, sparkContextLIZLLL).LIZ(false);
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("registerPreloadInfo, preloadViewFactory, sparkContext:");
        sbLIZ2.append(sparkContextLIZLLL);
        02y4.LIZIZ(sbLIZ2);
        return r32;
    }
}
