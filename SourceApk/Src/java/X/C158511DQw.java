package X;

import android.net.Uri;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.service.IIncentivePreLayoutCacheService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1DQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158511DQw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SparkContext LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158511DQw(SparkContext sparkContext, String str) {
        super(0);
        this.LL = sparkContext;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        Uri uri;
        String path;
        Integer numValueOf;
        Unit unit;
        long jLIZ;
        String strLIZ;
        02zH r14;
        long j;
        SparkContext sparkContext = this.LL;
        ((0BIR) sparkContext).bid = "pa_incentive";
        if (!((0BIR) sparkContext).usePreload) {
            0Gnr r7 = 0Gnr.LIZ;
            String strLJJJJIZL = sparkContext.LJJJJIZL();
            if (strLJJJJIZL == null) {
                strLJJJJIZL = "";
            }
            r7.getClass();
            0Gnk.LIZ.getClass();
            String strLIZ2 = 0Gnk.LIZ(strLJJJJIZL);
            if (strLIZ2 != null && !c0.LJJJJJ(strLIZ2)) {
                0Gnt r0 = 0Gnr.LIZIZ;
                synchronized (r0.LIZ) {
                    r0.LJII.add(strLIZ2);
                }
                0Gr8.LIZ.getClass();
                try {
                    jLIZ = C06VB.LIZ(0L);
                    strLIZ = 0Gr8.LIZ(strLIZ2);
                    r14 = 0Gr8.LIZJ;
                    j = ((Keva) r14.getValue()).getLong(strLIZ, 0L);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (j != jLIZ) {
                    if (j > 0 && j < jLIZ) {
                        Keva keva = (Keva) r14.getValue();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("prev_entry_day_");
                        sbLIZ.append(strLIZ2);
                        keva.storeLong(02y4.LIZIZ(sbLIZ), j);
                    }
                    ((Keva) r14.getValue()).storeLong(strLIZ, jLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Recorded page entry, pid=");
                    sbLIZ2.append(strLIZ2);
                    sbLIZ2.append(", lastEntryDay=");
                    sbLIZ2.append(j);
                    sbLIZ2.append(", today=");
                    sbLIZ2.append(jLIZ);
                    numValueOf = Integer.valueOf(Log.i("IncentivePreLayout", 02y4.LIZIZ(sbLIZ2)));
                    030D.constructor-impl(numValueOf);
                    030D.exceptionOrNull-impl(numValueOf);
                }
                0Gnt r1 = 0Gnr.LIZIZ;
                String strLIZJ = r1.LIZJ();
                if (strLIZJ != null) {
                    0Gnk.LIZ.getClass();
                    if (0Gnk.LIZLLL(strLIZJ, strLJJJJIZL) && r1.LIZIZ()) {
                        0Gnr.LIZLLL = null;
                        0Gnr.LIZLLL("target page entered");
                        IIncentivePreLayoutCacheService.LIZ.getClass();
                        IIncentivePreLayoutCacheService iIncentivePreLayoutCacheService = (IIncentivePreLayoutCacheService) PluggableExtentionKt.pluggableSpi(IIncentivePreLayoutCacheService.class, false, false, true);
                        if (iIncentivePreLayoutCacheService != null) {
                            try {
                                iIncentivePreLayoutCacheService.LIZIZ(strLIZJ, new 0MKT(r7));
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th2) {
                                unit = new 030F(th2);
                                030D.constructor-impl(unit);
                            }
                            030D.isSuccess-impl(unit);
                            030D.exceptionOrNull-impl(unit);
                        }
                    }
                }
            }
        }
        0D0q r12 = 0D0q.LIZ;
        SparkContext sparkContext2 = this.LL;
        r12.getClass();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(sparkContext2.LJJJJIZL()), "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && (uri = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null && (path = uri.getPath()) != null) {
            0D0q.LJ.put(path, Boolean.TRUE);
        }
        if (!0Qey.LIZJ && 0GK2.LIZ().registerReuseConfigWhenFirstClick) {
            0Qey.LIZJ = true;
            C06XP c06xp = (C06XP) C06V3.LIZ.LIZIZ(1003);
            if (c06xp != null) {
                c06xp.LJIJ();
            }
        }
        SparkContext sparkContext3 = this.LL;
        0Gnr.LIZ.getClass();
        if ((((0BIR) sparkContext3).usePreload && 0Gnr.LIZIZ(sparkContext3.LJIJJLI())) || !((0BIR) sparkContext3).usePreload || 0GK2.LIZ().enablePreRenderWebView) {
            SparkContext sparkContext4 = this.LL;
            SystemClock.elapsedRealtimeNanos();
            Iterator it = ((ArrayList) 0H80.LIZ).iterator();
            while (it.hasNext()) {
                0GIt r02 = (0GIt) it.next();
                SystemClock.elapsedRealtimeNanos();
                r02.LIZ(sparkContext4);
                SystemClock.elapsedRealtimeNanos();
            }
            SystemClock.elapsedRealtimeNanos();
        }
        0D0q r13 = 0D0q.LIZ;
        SparkContext sparkContext5 = this.LL;
        r13.getClass();
        if (!((0BIR) sparkContext5).usePreload) {
            String strLJJJJIZL2 = this.LLJJIJI;
            if (strLJJJJIZL2 == null && (strLJJJJIZL2 = this.LL.LJJJJIZL()) == null) {
                strLJJJJIZL2 = "";
            }
            0H7y.LIZIZ.getClass();
            0H7y.LJIIL(strLJJJJIZL2);
            C158531DQy.LIZIZ(this.LL, strLJJJJIZL2, true);
        }
        return Unit.LIZ;
    }
}
