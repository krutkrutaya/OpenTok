package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.service.IIncentiveSparkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.incentive.crossplatform.experiment.PageCreateOptConfig;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0QDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QDU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SparkContext LL;
    public final /* synthetic */ PageCreateOptConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QDU(SparkContext sparkContext, PageCreateOptConfig pageCreateOptConfig) {
        super(0);
        this.LL = sparkContext;
        this.LLJJIJI = pageCreateOptConfig;
    }

    public final Object invoke() {
        String path;
        SparkActivity sparkActivityLJIIIIZZ;
        SparkActivity sparkActivity;
        SparkContext sparkContext;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri;
        String path2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(this.LL.LJJJJIZL()), "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && (path = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2).getPath()) != null) {
            PageCreateOptConfig pageCreateOptConfig = this.LLJJIJI;
            if (!pageCreateOptConfig.enableForAllPath) {
                Iterator it = pageCreateOptConfig.alwaysValidPathList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (c0.LJJIJIIJI(path, (String) next, false)) {
                        if (next != null) {
                        }
                    }
                }
            } else if (C135630Qh7.LIZ(C135620Qh6.LIZ(this.LL)) && C134060Qea.LIZ(this.LL)) {
                IIncentiveSparkService iIncentiveSparkService = (IIncentiveSparkService) PluggableExtentionKt.pluggableSpi$default(IIncentiveSparkService.class, false, false, false, 14, null);
                if (iIncentiveSparkService != null) {
                    iIncentiveSparkService.LJFF();
                }
            } else {
                06Vh r0 = 06V3.LIZ.LIZIZ(0);
                if (r0 != null && (sparkActivityLJIIIIZZ = r0.LJIIIIZZ()) != null && (sparkActivityLJIIIIZZ instanceof SparkActivity) && (sparkActivity = sparkActivityLJIIIIZZ) != null && (sparkContext = sparkActivity.LL) != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(sparkContext.LJJJJIZL()), "url")) != null && (uri = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null && (path2 = uri.getPath()) != null && Intrinsics.LJI(path, path2)) {
                    sparkActivityLJIIIIZZ.finish();
                }
            }
        }
        return Unit.LIZ;
    }
}
