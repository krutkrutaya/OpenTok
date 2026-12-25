package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.model.promote.PromoteModel;
import com.ss.android.ugc.aweme.commercialize.model.promote.PromoteTraffic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AFwS290S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0nAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132350nAo implements 1ED7 {
    public final InterfaceC132380nAr LL;

    public C132350nAo(InterfaceC132380nAr interfaceC132380nAr) {
        this.LL = interfaceC132380nAr;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final void initialize() {
    }

    public final void open() {
        PromoteModel promoteModel;
        Boolean enableContainerStrategy;
        PromoteModel promoteModel2;
        PromoteTraffic traffic;
        String string = UUID.randomUUID().toString();
        Aweme aweme = this.LL.getAweme();
        Integer level = (aweme == null || (promoteModel2 = aweme.getPromoteModel()) == null || (traffic = promoteModel2.getTraffic()) == null) ? null : traffic.getLevel();
        Aweme aweme2 = this.LL.getAweme();
        boolean zBooleanValue = (aweme2 == null || (promoteModel = aweme2.getPromoteModel()) == null || (enableContainerStrategy = promoteModel.getEnableContainerStrategy()) == null) ? false : enableContainerStrategy.booleanValue();
        String strLIZLLL = 0COj.LIZLLL(this.LL.getItemId(), this.LL.getEnterFrom(), Long.valueOf(System.currentTimeMillis()), this.LL.LIZ(), this.LL.getAweme(), string, this.LL.getPageType(), this.LL.LIZIZ(), this.LL.getSchema(), this.LL.getExtra());
        if (this.LL.getAweme() != null && 0COj.LIZ(this.LL.LIZIZ(), this.LL.getEnterFrom()) && C03SI.LJJJJJL(level, C123860mqj.LIZIZ)) {
            0eWU r0 = 0eWU.LIZ;
            0eWU.LIZ();
            Context context = this.LL.getContext();
            C132360nAp.LIZJ = strLIZLLL;
            04DR r02 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(strLIZLLL);
            r02.getClass();
            new 04BQ(context, sparkContext).LIZJ();
            AnonymousClass0972.LIZIZ.LJIIIIZZ(string, this.LL.getEnterFrom(), this.LL.LIZ());
            return;
        }
        if (this.LL.getAweme() != null && 0COj.LIZ(this.LL.LIZIZ(), this.LL.getEnterFrom()) && C132310nAk.LIZIZ.contains(Integer.valueOf(0LtO.LIZ())) && !zBooleanValue) {
            Context context2 = this.LL.getContext();
            C132360nAp.LIZJ = strLIZLLL;
            04DR r03 = 04BQ.LIZJ;
            SparkContext sparkContext2 = new SparkContext();
            sparkContext2.LJJZZI(strLIZLLL);
            r03.getClass();
            new 04BQ(context2, sparkContext2).LIZJ();
            AnonymousClass0972.LIZIZ.LJIIIIZZ(string, this.LL.getEnterFrom(), this.LL.LIZ());
            return;
        }
        if (!0YtT.LIZ()) {
            0J60 r04 = 1CXA.LIZ;
            1CXA.LIZIZ(this.LL.getContext(), strLIZLLL);
            AnonymousClass0972.LIZIZ.LJIIIIZZ(string, this.LL.getEnterFrom(), this.LL.LIZ());
            return;
        }
        04DR r4 = 04BQ.LIZJ;
        Context context3 = this.LL.getContext();
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(strLIZLLL);
        r4.getClass();
        new 04BQ(context3, sparkContext3).LIZJ();
        AnonymousClass0972.LIZIZ.LJIIIIZZ(string, this.LL.getEnterFrom(), this.LL.LIZ());
    }

    public final void preload() {
        String string;
        PromoteTraffic traffic;
        PromoteModel promoteModel;
        PromoteTraffic traffic2;
        PromoteModel promoteModel2;
        Boolean enableContainerStrategy;
        PromoteModel promoteModel3;
        PromoteTraffic traffic3;
        0COj.LJIIIZ();
        Aweme aweme = this.LL.getAweme();
        Integer level = (aweme == null || (promoteModel3 = aweme.getPromoteModel()) == null || (traffic3 = promoteModel3.getTraffic()) == null) ? null : traffic3.getLevel();
        Aweme aweme2 = this.LL.getAweme();
        boolean zBooleanValue = (aweme2 == null || (promoteModel2 = aweme2.getPromoteModel()) == null || (enableContainerStrategy = promoteModel2.getEnableContainerStrategy()) == null) ? false : enableContainerStrategy.booleanValue();
        Aweme aweme3 = this.LL.getAweme();
        if (((aweme3 == null || (promoteModel = aweme3.getPromoteModel()) == null || (traffic2 = promoteModel.getTraffic()) == null) ? false : Intrinsics.LJI(traffic2.getNeedTrack(), Boolean.TRUE)) && 0LtO.LIZ() == -1) {
            063X r9 = new 063X();
            r9.LIZLLL(System.currentTimeMillis() / 1000, "timestamp");
            String strLJI = 0COj.LJI();
            063z r1 = 063x.LIZ;
            r9.LJI("uid", strLJI, r1);
            r9.LJI("key", "Promote_entrance_performance_optimization", r1);
            C047M.LJIIZILJ("Promote_libra_track", r9.LIZ);
        }
        String strLIZLLL = 0COj.LIZLLL(this.LL.getItemId(), this.LL.getEnterFrom(), (Long) null, this.LL.LIZ(), this.LL.getAweme(), (String) null, this.LL.getPageType(), this.LL.LIZIZ(), this.LL.getSchema(), this.LL.getExtra());
        if (this.LL.getAweme() != null && 0COj.LIZ(this.LL.LIZIZ(), this.LL.getEnterFrom()) && C03SI.LJJJJJL(level, C123860mqj.LIZIZ)) {
            0eWU r0 = 0eWU.LIZ;
            String itemId = this.LL.getItemId();
            Aweme aweme4 = this.LL.getAweme();
            if (itemId == null || aweme4 == null) {
                return;
            }
            Map map = 0eWU.LIZJ;
            if (map.containsKey(itemId)) {
                return;
            }
            PromoteModel promoteModel4 = aweme4.getPromoteModel();
            map.put(itemId, C040A.LIZLLL(0eWU.LIZLLL, null, null, new C123850mqi(aweme4, itemId, (promoteModel4 == null || (traffic = promoteModel4.getTraffic()) == null) ? null : traffic.getLevel(), strLIZLLL, null), 3));
            return;
        }
        if (this.LL.getAweme() != null && 0COj.LIZ(this.LL.LIZIZ(), this.LL.getEnterFrom()) && C132310nAk.LIZJ.contains(Integer.valueOf(0LtO.LIZ())) && !zBooleanValue) {
            063X r8 = new 063X();
            r8.LIZLLL(System.currentTimeMillis() / 1000, "timestamp");
            String strLJI2 = 0COj.LJI();
            063z r12 = 063x.LIZ;
            r8.LJI("uid", strLJI2, r12);
            r8.LJI("key", "performance_opt_pre_create", r12);
            C047M.LJIIZILJ("Promote_libra_track", r8.LIZ);
            if (C132310nAk.LIZIZ.contains(Integer.valueOf(0LtO.LIZ()))) {
                0Bjt r13 = SparkContext.Companion;
                String str = C132360nAp.LIZ;
                r13.getClass();
                if (0Bjt.LIZIZ(str) == null) {
                    C132360nAp.LIZIZ = false;
                    0BtP r02 = 0BtM.LIZ;
                    0Fw9 r14 = new 0Fw9();
                    r14.LJIJJ = true;
                    ((0F85) r14).LIZ = "tiktok_promote_spark_biz";
                    ((0F85) r14).LJ = true;
                    r14.LJIJJLI = 1;
                    r14.LJIL = 600;
                    ((0F85) r14).LJIIIIZZ = AFwS244S0000000_16_I1.get$arr$(41);
                    r14.LJJ = AFwS290S0000000_21_I1.get$arr$(8);
                    0BtP.LJIIZILJ(r14, Boolean.FALSE);
                }
                if (strLIZLLL == null || c0.LJJJJJ(strLIZLLL)) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                } else {
                    Uri uriLJIIIIZZ = 0COj.LJIIIIZZ(UriProtector.parse(strLIZLLL));
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJIIIIZZ, "url");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
                        String string2 = 0COj.LJIIIIZZ(UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)).toString();
                        Uri.Builder builderClearQuery = uriLJIIIIZZ.buildUpon().clearQuery();
                        for (String str2 : UriProtector.getQueryParameterNames(uriLJIIIIZZ)) {
                            if (Intrinsics.LJI(str2, "url")) {
                                builderClearQuery.appendQueryParameter(str2, string2);
                            } else {
                                Iterator<String> it = UriProtector.getQueryParameters(uriLJIIIIZZ, str2).iterator();
                                while (it.hasNext()) {
                                    builderClearQuery.appendQueryParameter(str2, it.next());
                                }
                            }
                        }
                        uriLJIIIIZZ = builderClearQuery.build();
                    }
                    string = uriLJIIIIZZ.toString();
                }
                C132360nAp.LIZ(string);
                return;
            }
        }
        if (0YtT.LIZ()) {
            return;
        }
        0J60 r03 = 1CXA.LIZ;
        1CXA.LIZ(this.LL.getContext(), strLIZLLL, false);
    }
}
