package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.t;
import com.ss.android.ugc.aweme.api.ISandboxService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lemon.Lemon8GooglePlayDetail;
import com.ss.android.ugc.aweme.lemon8.Lemon8AnchorConfig;
import com.ss.android.ugc.aweme.lemon8.Lemon8AnchorHelper;
import com.ss.android.ugc.aweme.lemon8.Lemon8CampaignDeeplink;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0FQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC46280FQw extends AbstractC34390Es5 {
    public boolean LLJJJJJIL;
    public 063X LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r2) {
        if (!0D4b.LIZ()) {
            19ZE.LIZ(r2, this.LLJJJIL);
            LJJJZ(r2);
        }
        LJJJJLI(r2);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r8, int i) {
        19ZE.LIZ(r8, this.LLJJJIL);
        LJJJZ(r8);
        View viewLJIILIIL = super.LJIILIIL(viewGroup, dialog, r8, i);
        if (!this.LLJJL) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Zbj(this, (03z4) null), 3);
        }
        return viewLJIILIIL;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final 0Isn LJIILJJIL() {
        String str = this.LLJJIJIIJIL;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        return new 19OJ(str, anchorCommonStruct != null ? anchorCommonStruct.subType() : null);
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r34) {
        String strSubType;
        boolean z;
        String schema;
        String str;
        Boolean boolValueOf;
        Unit unit;
        String strLIZIZ;
        String schema2;
        Boolean boolValueOf2;
        String schema3;
        if (!0D4b.LIZ()) {
            19ZE.LIZ(r34, this.LLJJJIL);
            LJJJZ(r34);
        }
        if (!this.LLJJJJJIL && LJJLIIIJL()) {
            010Q.LIZJ(new 0qX1(this, new 0qR4()));
        }
        this.LLJJJJLIIL = r34;
        LJJJJJL(r34, true, true);
        String str2 = "";
        if (!LJJLIIIJL()) {
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            if (anchorCommonStruct != null) {
                EventBus.LIZLLL().LJIJJ(this);
                String schema4 = anchorCommonStruct.getSchema();
                String string = schema4 != null ? UriProtector.parse(schema4).buildUpon().appendQueryParameter("entrance_from", LJJJI()).build().toString() : "";
                C0FQM c0fqm = this.LL;
                if (c0fqm == null) {
                    c0fqm = null;
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c0fqm.LIZIZ(), string);
                smartRouteBuildRoute.withParam("anchor_event_map", (HashMap) LJJIL(r34));
                C0FQM c0fqm2 = this.LL;
                if (c0fqm2 == null) {
                    c0fqm2 = null;
                }
                String authorUid = AwemeExtKt.getAuthorUid(c0fqm2.LIZ());
                if (authorUid == null) {
                    authorUid = "";
                }
                smartRouteBuildRoute.withParam("author_id", authorUid);
                C0FQM c0fqm3 = this.LL;
                if (c0fqm3 == null) {
                    c0fqm3 = null;
                }
                String aid = c0fqm3.LIZ().getAid();
                if (aid == null) {
                    aid = "";
                }
                smartRouteBuildRoute.withParam("group_id", aid);
                smartRouteBuildRoute.withParam("anchor_id", anchorCommonStruct.getId());
                smartRouteBuildRoute.withParam("enter_from", LJJJI());
                C0FQM c0fqm4 = this.LL;
                String aid2 = (c0fqm4 != null ? c0fqm4 : null).LIZ().getAid();
                if (aid2 == null) {
                    aid2 = "";
                }
                smartRouteBuildRoute.withParam("from_group_id", aid2);
                smartRouteBuildRoute.withParam("previous_page", LJJJI());
                smartRouteBuildRoute.withParam("detail_aweme_from", LJJJI());
                AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
                if (anchorCommonStruct2 != null && (strSubType = anchorCommonStruct2.subType()) != null) {
                    str2 = strSubType;
                }
                smartRouteBuildRoute.withParam("anchor_subtype", str2);
                smartRouteBuildRoute.withParam("anchor_click_time", SystemClock.elapsedRealtime());
                smartRouteBuildRoute.open();
                return;
            }
            return;
        }
        if (!((Boolean) 1VZB.LIZIZ.getValue()).booleanValue()) {
            LJJLIIIJLLLLLLLZ(r34);
            return;
        }
        Intent intentPutExtra = new Intent("android.intent.action.VIEW", UriProtector.parse(C0DY1.LIZ().marketUrl)).setPackage("com.android.vending").putExtra("overlay", true).putExtra("callerId", LJJIJIIJIL().getPackageName());
        Activity activityLJJIJIIJIL = LJJIJIIJIL();
        boolean z2 = 00fM.Z3(activityLJJIJIIJIL.getPackageManager(), "com.bd.nproject", 1) != null;
        if (z2) {
            z = false;
        } else {
            Object[] objArr = (Object[]) C291381aRr.LIZIZ.getValue();
            AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
            if (03BU.LJIL(anchorCommonStruct3 != null ? anchorCommonStruct3.subType() : null, objArr)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[AbsLemon8AnchorMaker] canUseMiniCard: sub type: ");
                AnchorCommonStruct anchorCommonStruct4 = this.LLJJJIL;
                sbLIZ.append(anchorCommonStruct4 != null ? anchorCommonStruct4.subType() : null);
                sbLIZ.append(" direct use landing page");
                02y4.LIZIZ(sbLIZ);
            } else if (((Boolean) 184U.LIZ.getValue()).booleanValue() || type() != 0971.LEMON8_ANCHOR.getTYPE()) {
                try {
                    boolValueOf2 = Boolean.valueOf(intentPutExtra.resolveActivity(activityLJJIJIIJIL.getPackageManager()) != null);
                    030D.constructor-impl(boolValueOf2);
                } catch (Throwable th) {
                    boolValueOf2 = new 030F(th);
                    030D.constructor-impl(boolValueOf2);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf2)) {
                    boolValueOf2 = bool;
                }
                if (boolValueOf2.booleanValue()) {
                    z = true;
                } else {
                    AnchorCommonStruct anchorCommonStruct5 = this.LLJJJIL;
                    if (anchorCommonStruct5 == null || (schema3 = anchorCommonStruct5.getSchema()) == null) {
                        schema3 = "";
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(schema3), "vids");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                    }
                    C0FQM c0fqm5 = this.LL;
                    if (c0fqm5 == null) {
                        c0fqm5 = null;
                    }
                    String aid3 = c0fqm5.LIZ().getAid();
                    if (aid3 == null) {
                        aid3 = "";
                    }
                    C0FQM c0fqm6 = this.LL;
                    if (c0fqm6 == null) {
                        c0fqm6 = null;
                    }
                    String aid4 = c0fqm6.LIZ().getAid();
                    if (aid4 == null) {
                        aid4 = "";
                    }
                    String strLJJLIIIIJ = LJJLIIIIJ();
                    String str3 = this.LLJJLIIIJLLLLLLLZ;
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("tt_ab_version_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), new Pair("tt_group_id", aid3)});
                    for (Map.Entry entry : Lemon8AnchorHelper.LIZIZ(this.LLJJJIL).entrySet()) {
                        mapLJIILJJIL.put(entry.getKey(), entry.getValue());
                    }
                    Lemon8AnchorHelper.LIZJ("failure", aid4, strLJJLIIIIJ, str3, "no_capability", 03PN.LIZJ(mapLJIILJJIL));
                }
            }
            z = false;
        }
        if (((Boolean) 184S.LIZ.getValue()).booleanValue()) {
            if (00fM.Z3(LJJIJIIJIL().getPackageManager(), "com.bd.nproject", 1) == null) {
                AnchorCommonStruct anchorCommonStruct6 = this.LLJJJIL;
                if (anchorCommonStruct6 == null || (schema2 = anchorCommonStruct6.getSchema()) == null) {
                    schema2 = "";
                }
                Uri uri = UriProtector.parse(schema2);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "campaign_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                }
                String strLJJLIIIJJI = LJJLIIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "vids");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
                }
                C0FQM c0fqm7 = this.LL;
                if (c0fqm7 == null) {
                    c0fqm7 = null;
                }
                String aid5 = c0fqm7.LIZ().getAid();
                if (aid5 == null) {
                    aid5 = "";
                }
                1eiW r16 = 1eiW.LIZ;
                Map mapLJIILJJIL2 = 02y9.LJIILJJIL(new Pair[]{new Pair("tt_ab_version_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3), new Pair("tt_group_id", aid5)});
                for (Map.Entry entry2 : Lemon8AnchorHelper.LIZIZ(this.LLJJJIL).entrySet()) {
                    mapLJIILJJIL2.put(entry2.getKey(), entry2.getValue());
                }
                String strLJJL = LJJL(strLJJLIIIJJI);
                if (strLJJL != null) {
                    mapLJIILJJIL2.put("redirect_url", strLJJL);
                }
                String strLIZJ = 03PN.LIZJ(mapLJIILJJIL2);
                r16.getClass();
                if (((Boolean) 184S.LIZ.getValue()).booleanValue()) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("pid", strLJJLIIIJJI);
                    contentValues.put("amp_extra", strLIZJ);
                    Context contextLIZ = 030C.LIZ();
                    03Ir.LJJIIJ(contextLIZ.getContentResolver(), UriProtector.parse(00fM.k4("content://%s.provider.ttreferrer", Arrays.copyOf(new Object[]{contextLIZ.getApplicationInfo().packageName}, 1))), contentValues, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatbpDAkjHjFSuq22giEB6dVYCwgf0IJB7fQClw7IVUBN3nevMhBanHYVLQDVHZ8k4gmS2HV6nnWfBvdtEf9R0K5Z9IKpDTmlEVDdCcsiQz+5KJUaDnSfVrI7A=", (String[]) null));
                }
            }
        }
        if (!z) {
            LJJLIIIJLLLLLLLZ(r34);
            return;
        }
        Activity activityLJJIJIIJIL2 = LJJIJIIJIL();
        AnchorCommonStruct anchorCommonStruct7 = this.LLJJJIL;
        if (anchorCommonStruct7 == null || (schema = anchorCommonStruct7.getSchema()) == null) {
            schema = "";
        }
        Uri uri2 = UriProtector.parse(schema);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "vids");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "campaign_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = "";
        }
        0W7l r6 = new 0W7l(intentPutExtra);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C0FQM c0fqm8 = this.LL;
        if (c0fqm8 == null) {
            c0fqm8 = null;
        }
        String aid6 = c0fqm8.LIZ().getAid();
        if (aid6 == null) {
            aid6 = "";
        }
        String strLJJLIIIJJI2 = LJJLIIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5);
        linkedHashMap.put("enter_group_id", aid6);
        linkedHashMap.put("anchor_name", LJJLIIIIJ());
        String str4 = this.LLJJLIIIJLLLLLLLZ;
        if (str4 != null) {
            linkedHashMap.put("lemon8_pick_anchor_type", str4);
        }
        linkedHashMap.put("pid", strLJJLIIIJJI2);
        Map mapLJIILJJIL3 = 02y9.LJIILJJIL(new Pair[]{new Pair("tt_ab_version_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4), new Pair("tt_group_id", aid6)});
        for (Map.Entry entry3 : Lemon8AnchorHelper.LIZIZ(this.LLJJJIL).entrySet()) {
            mapLJIILJJIL3.put(entry3.getKey(), entry3.getValue());
        }
        String strLJJL2 = LJJL(strLJJLIIIJJI2);
        if (strLJJL2 != null) {
            mapLJIILJJIL3.put("redirect_url", strLJJL2);
        }
        linkedHashMap.put("amp_extra", 03PN.LIZJ(mapLJIILJJIL3));
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5.length() <= 0) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = null;
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null) {
            linkedHashMap.put("deep_link_value", 03PN.LIZJ(new Lemon8CampaignDeeplink(((Lemon8AnchorConfig) 1Re3.LIZIZ.getValue()).campaignDeeplink.type, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5)));
        }
        0qX2 r3 = new 0qX2(this, r34);
        String str5 = (String) linkedHashMap.get("pid");
        if (str5 == null) {
            str5 = "tiktok_lemon8";
        }
        String str6 = (String) linkedHashMap.get("amp_extra");
        if (str6 == null) {
            str6 = "";
        }
        String str7 = (String) linkedHashMap.get("deep_link_value");
        if (str7 == null) {
            str7 = "";
        }
        String strLIZJ2 = 04vQ.LIZJ();
        if (strLIZJ2.length() <= 0) {
            strLIZJ2 = null;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (str6.length() > 0) {
            linkedHashMap2.put("amp_extra", str6);
        }
        if (str7.length() > 0) {
            linkedHashMap2.put("deep_link_value", str7);
        }
        ((Lemon8AnchorHelper.Lemon8AnchorImpressionReportApi) Lemon8AnchorHelper.LIZ.getValue()).reportAppsflyerClick(2, System.currentTimeMillis() / 1000, 1, C0DY1.LIZ().lemon8AppId, C0DY1.LIZ().lemon8AppName, str5, 0BNR.LIZIZ.LJII("other"), strLIZJ2, 03PN.LIZJ(linkedHashMap2)).LJJIJIL(03wg.LIZ()).LJJI(03wg.LIZ()).LIZ(new 0cSO());
        String str8 = (String) linkedHashMap.get("enter_group_id");
        if (str8 == null) {
            str8 = "";
        }
        String str9 = (String) linkedHashMap.get("anchor_name");
        if (str9 == null) {
            str9 = "";
        }
        String str10 = (String) linkedHashMap.get("lemon8_pick_anchor_type");
        Intent intent = r6.LIZ;
        1eiW.LIZ.getClass();
        Lemon8GooglePlayDetail[] lemon8GooglePlayDetailArr = (Lemon8GooglePlayDetail[]) C339231bh2.LIZIZ.getValue();
        int length = lemon8GooglePlayDetailArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            Lemon8GooglePlayDetail lemon8GooglePlayDetail = lemon8GooglePlayDetailArr[i];
            if (Intrinsics.LJI(lemon8GooglePlayDetail.pid, str5) && Intrinsics.LJI(lemon8GooglePlayDetail.entry, (Object) null)) {
                str = lemon8GooglePlayDetail.androidPageId;
                if (str == null) {
                    break;
                }
            } else {
                i++;
            }
        }
        Lemon8GooglePlayDetail[] lemon8GooglePlayDetailArr2 = (Lemon8GooglePlayDetail[]) C339231bh2.LIZIZ.getValue();
        int length2 = lemon8GooglePlayDetailArr2.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length2) {
                str = "";
                break;
            }
            Lemon8GooglePlayDetail lemon8GooglePlayDetail2 = lemon8GooglePlayDetailArr2[i2];
            if (Intrinsics.LJI(lemon8GooglePlayDetail2.pid, str5)) {
                str = lemon8GooglePlayDetail2.androidPageId;
                break;
            }
            i2++;
        }
        String strLIZIZ2 = C0DY1.LIZ().marketUrl;
        if (str.length() > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ2);
            sbLIZ2.append(str);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        }
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLIZIZ2), "referrer");
            boolValueOf = Boolean.valueOf((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6.length() == 0) ? false : true);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool2;
        }
        if (!boolValueOf.booleanValue()) {
            String str11 = "pid=" + str5 + "&amp_extra=" + str6;
            try {
                strLIZIZ = UriProtector.parse(strLIZIZ2).buildUpon().appendQueryParameter("referrer", str11).build().toString();
                030D.constructor-impl(strLIZIZ);
            } catch (Throwable th3) {
                strLIZIZ = new 030F(th3);
                030D.constructor-impl(strLIZIZ);
            }
            if (030D.exceptionOrNull-impl(strLIZIZ) != null) {
                1eiW.LIZ.getClass();
                String str12 = "?";
                if (w.LJIJ(strLIZIZ2, "?", false) || w.LJIJ(strLIZIZ2, "&", false)) {
                    str12 = "";
                } else if (c0.LJJIJIIJI(strLIZIZ2, "?", false)) {
                    str12 = "&";
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ2);
                sbLIZ3.append(str12);
                sbLIZ3.append("referrer=");
                sbLIZ3.append(Uri.encode(str11));
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
            strLIZIZ2 = strLIZIZ;
        }
        intent.setData(UriProtector.parse(strLIZIZ2));
        try {
            ISandboxService iSandboxServiceLIZ = 13Xu.LIZ();
            if (iSandboxServiceLIZ != null) {
                iSandboxServiceLIZ.appendDataFlowId(r6.LIZ, 1207962113);
            }
            Intent intent2 = r6.LIZ;
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLJJIJIIJIL2, intent2, "Activity_startActivityForResult_2");
            018d.LIZ(intent2, activityLJJIJIIJIL2);
            03Ir.LJIILJJIL(0, activityLJJIJIIJIL2, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatbpDAhHwJ3KjU3OgcYbswEgoc2yW2s5uZe3xnAal+amTLxirWtkQrNGWmiOBgjaEc3MtqFmW/AJOqavk5oc+RvBIsY0VCHhJPFu6gBihUc5kJsAhsD1sQc53WttmzUtPvv00KwJgNJykDayoDDHJIZD6vyhhymG1la8CMvuAJvnzrFbbz8iFvAvjPWqiWDaR/R+i5KhNAwR4LYZMihDTk+tG6h1xOt71PfsjR8zTmcXtNExWdaiREi56Sw5GOPKi4Vuzxel/gPk8Yqw/gsiZ+BxU2MBSZohU6QK7nhUI=", (String[]) null));
            Lemon8AnchorHelper.LIZJ("success", str8, str9, str10, (String) null, str6);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th4) {
            unit = new 030F(th4);
            030D.constructor-impl(unit);
        }
        Throwable th5 = 030D.exceptionOrNull-impl(unit);
        if (th5 != null) {
            r3.invoke(th5);
            Lemon8AnchorHelper.LIZJ("failure", str8, str9, str10, "open_error", str6);
            03Ki.LJI(th5);
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AnchorCommonStruct) obj).getType() == type()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 0) {
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) ListProtector.get(arrayList, 0);
        list.remove(anchorCommonStruct);
        LJJIII(anchorCommonStruct);
        this.LLJJJIL = anchorCommonStruct;
        return arrayList.size() == 1 ? EnumC47640FWc.DONE : EnumC47640FWc.PROCEED;
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        LJJLIIIJJIZ();
        1HnI r1 = new 1HnI(this);
        Function0 function0 = null;
        return new C0FO1(r1, r1, r1, function0, function0, 24);
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJZI(0345 r5) {
        String keyword;
        Type type;
        Object objLIZLLL = null;
        try {
            new p();
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            k kVarLJJIIJ = p.LIZIZ(anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null).LJIILL().LJJIIJ("keyword");
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    type = 06kI.LIZJ(02zz.LJ(String.class));
                } else {
                    type = new 0qXY().getType();
                }
                objLIZLLL = gsonLIZ.LIZLLL(kVarLJJIIJ, type);
            } catch (t unused) {
            }
            keyword = (String) objLIZLLL;
        } catch (Exception unused2) {
            AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
            if (anchorCommonStruct2 != null) {
                keyword = anchorCommonStruct2.getKeyword();
            }
        }
        if (keyword == null || keyword.length() == 0) {
            AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
            if (anchorCommonStruct3 != null) {
                keyword = anchorCommonStruct3.getKeyword();
                if (keyword == null) {
                }
            }
            keyword = "";
        }
        r5.setTitle(keyword);
    }

    public final void LJJJZ(063X r3) {
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str == null || str.length() <= 0) {
            return;
        }
        r3.LJFF("lemon8_pick_anchor_type", str);
    }

    public final String LJJL(String str) {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        String dataFromExtra = anchorCommonStruct != null ? anchorCommonStruct.getDataFromExtra("l8_gid", "") : null;
        if (dataFromExtra == null) {
            dataFromExtra = "";
        }
        if (dataFromExtra.length() == 0) {
            return null;
        }
        return Uri.encode(UriProtector.parse("snssdk2657://main?").buildUpon().appendQueryParameter("landing_config", 03PN.LIZJ(02y9.LJIILJJIL(new Pair[]{new Pair("action_type", 0), new Pair("content_type", 2), new Pair("recommend_user_id", ""), new Pair("pid", str), new Pair("biz_info", 02y9.LJIILJJIL(new Pair[]{new Pair("gids", dataFromExtra)}))}))).build().toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<java.lang.String> LJJLI() {
        /*
            r7 = this;
            r6 = 0
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = r7.LLJJJIL     // Catch: java.lang.Exception -> L8c
            if (r0 == 0) goto La
            java.lang.String r0 = r0.getExtra()     // Catch: java.lang.Exception -> L8c
            goto Lb
        La:
            r0 = r6
        Lb:
            r5 = 0
            if (r0 == 0) goto L16
            int r0 = r0.length()     // Catch: java.lang.Exception -> L8c
            if (r0 == 0) goto L16
            r0 = 0
            goto L17
        L16:
            r0 = 1
        L17:
            if (r0 == 0) goto L1a
            return r6
        L1a:
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Exception -> L8c
            r0.<init>()     // Catch: java.lang.Exception -> L8c
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = r7.LLJJJIL     // Catch: java.lang.Exception -> L8c
            if (r0 == 0) goto L30
            java.lang.String r0 = r0.getExtra()     // Catch: java.lang.Exception -> L8c
        L27:
            com.google.gson.k r1 = com.google.gson.p.LIZIZ(r0)     // Catch: java.lang.Exception -> L8c
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Exception -> L8c
            if (r0 != 0) goto L33
            goto L32
        L30:
            r0 = r6
            goto L27
        L32:
            return r6
        L33:
            com.google.gson.n r1 = (com.google.gson.n) r1     // Catch: java.lang.Exception -> L8c
            com.google.gson.n r1 = r1.LJIILL()     // Catch: java.lang.Exception -> L8c
            java.lang.String r0 = "gecko_channel"
            com.google.gson.k r4 = r1.LJJIIJ(r0)     // Catch: java.lang.Exception -> L8c
            com.google.gson.Gson r3 = com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson.LIZ()     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig> r0 = com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
            com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig r0 = (com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig) r0     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
            if (r0 == 0) goto L52
            r0.LIZIZ()     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
            r0 = 1
            goto L53
        L52:
            r0 = 0
        L53:
            if (r0 == 0) goto L6f
            java.lang.Class<java.util.List> r2 = java.util.List.class
            X.06nG r1 = kotlin.reflect.KTypeProjection.LIZJ     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
            r1.getClass()     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
            kotlin.reflect.KTypeProjection r0 = X.06nG.LIZ(r0)     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
            X.06fU r0 = X.02zz.LJFF(r2, r0)     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
            goto L78
        L6f:
            X.0Zbn r0 = new X.0Zbn     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
            r0.<init>()     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
        L78:
            java.lang.Object r1 = r3.LIZLLL(r4, r0)     // Catch: com.google.gson.t -> L7d java.lang.Exception -> L8c
            goto L7e
        L7d:
            r1 = r6
        L7e:
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Exception -> L8c
            if (r1 == 0) goto L88
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Exception -> L8c
            if (r0 == 0) goto L89
        L88:
            r5 = 1
        L89:
            if (r5 != 0) goto L8c
            return r1
        L8c:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC46280FQw.LJJLI():java.util.List");
    }

    public final String LJJLIIIIJ() {
        String schema;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct == null || (schema = anchorCommonStruct.getSchema()) == null) {
            schema = "";
        }
        Uri uri = UriProtector.parse(schema);
        if (type() != 0971.LEMON8_ANCHOR.getTYPE()) {
            if (!1RdR.LIZIZ(type())) {
                return "";
            }
            AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
            String strLIZIZ = 19ZE.LIZIZ(anchorCommonStruct2 != null ? anchorCommonStruct2.subType() : null);
            return strLIZIZ != null ? strLIZIZ : "";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "campaign_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() <= 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lemon8 | ");
        sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJJLIIIJJI(String str) {
        String str2;
        String strSubType;
        String str3;
        Object obj = Lemon8AnchorHelper.LIZIZ(this.LLJJJIL).get("pid");
        if (!(obj instanceof String) || (str2 = (String) obj) == null) {
            str2 = "";
        }
        if (str2.length() > 0) {
            return str2;
        }
        if (str.length() > 0) {
            String str4 = (String) ((Lemon8AnchorConfig) 1Re3.LIZIZ.getValue()).campaignPidMap.get(str);
            return str4 != null ? str4 : "tiktok_lemon8";
        }
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        return (anchorCommonStruct == null || (strSubType = anchorCommonStruct.subType()) == null || strSubType.length() <= 0 || (str3 = (String) ((Lemon8AnchorConfig) 1Re3.LIZIZ.getValue()).generalPidMap.get(strSubType)) == null) ? "tiktok_lemon8" : str3;
    }

    public final void LJJLIIIJJIZ() {
        String schema;
        if (this.LLJJLIIIJLLLLLLLZ != null) {
            return;
        }
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        String str = null;
        if (1RdR.LIZIZ(anchorCommonStruct != null ? anchorCommonStruct.getType() : 0971.NO_TYPE.getTYPE())) {
            AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
            if (!Intrinsics.LJI(anchorCommonStruct2 != null ? anchorCommonStruct2.subType() : null, "lemon8_general_create_post")) {
                AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
                if (anchorCommonStruct3 == null || (schema = anchorCommonStruct3.getSchema()) == null) {
                    schema = "";
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(schema), "campaign_id");
                str = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "").length() > 0 ? "Lemon8 | general_pick_tool" : "Lemon8 | general_pick_normal";
            }
        }
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final boolean LJJLIIIJL() {
        String extra;
        List<String> listLJJLI;
        Type type;
        try {
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            Object objLIZLLL = null;
            if (anchorCommonStruct == null || (extra = anchorCommonStruct.getExtra()) == null || extra.length() == 0) {
                return false;
            }
            new p();
            AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
            n nVarLIZIZ = p.LIZIZ(anchorCommonStruct2 != null ? anchorCommonStruct2.getExtra() : null);
            if (!(nVarLIZIZ instanceof n)) {
                return false;
            }
            k kVarLJJIIJ = nVarLIZIZ.LJIILL().LJJIIJ("is_schema_lynx");
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    type = 06kI.LIZJ(02zz.LJ(Boolean.class));
                } else {
                    type = new 0Zbk().getType();
                }
                objLIZLLL = gsonLIZ.LIZLLL(kVarLJJIIJ, type);
            } catch (t unused) {
            }
            if (!Intrinsics.LJI(objLIZLLL, Boolean.TRUE) || (listLJJLI = LJJLI()) == null) {
                return false;
            }
            return !listLJJLI.isEmpty();
        } catch (Exception unused2) {
            return false;
        }
    }

    public final void LJJLIIIJLLLLLLLZ(063X r11) {
        String schema;
        Object groupId;
        String id;
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        Activity activityLIZIZ = c0fqm.LIZIZ();
        String strLIZ = 0522.LIZ();
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct == null || (schema = anchorCommonStruct.getSchema()) == null) {
            schema = "";
        }
        Uri uri = UriProtector.parse(schema);
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_lynx_landing_page", true);
        bundle.putBoolean("hide_nav_bar", true);
        bundle.putBoolean("hide_status_bar", true);
        bundle.putBoolean("bundle_nav_bar_status_padding", false);
        C0FQM c0fqm2 = this.LL;
        if (c0fqm2 == null) {
            c0fqm2 = null;
        }
        String authorUid = AwemeExtKt.getAuthorUid(c0fqm2.LIZ());
        if (authorUid == null) {
            authorUid = "";
        }
        00fM.LJJIL("author_id", authorUid, bundle);
        C0FQM c0fqm3 = this.LL;
        if (c0fqm3 == null) {
            c0fqm3 = null;
        }
        String aid = c0fqm3.LIZ().getAid();
        if (aid == null) {
            aid = "";
        }
        00fM.LJJIL("group_id", aid, bundle);
        AwemeRawAd awemeRawAd = LJJIJLIJ().getAwemeRawAd();
        if (awemeRawAd == null || (groupId = awemeRawAd.getGroupId()) == null) {
            groupId = "";
        }
        00fM.LJJIL("aweme_group_id", groupId.toString(), bundle);
        AwemeRawAd awemeRawAd2 = LJJIJLIJ().getAwemeRawAd();
        00fM.LJJIL("bundle_download_app_log_extra", awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null, bundle);
        AwemeRawAd awemeRawAd3 = LJJIJLIJ().getAwemeRawAd();
        00fM.LJJIL("aweme_creative_id", awemeRawAd3 != null ? awemeRawAd3.getCreativeIdStr() : null, bundle);
        AwemeRawAd awemeRawAd4 = LJJIJLIJ().getAwemeRawAd();
        bundle.putInt("charge_type", awemeRawAd4 != null ? awemeRawAd4.getChargeType() : 0);
        AwemeRawAd awemeRawAd5 = LJJIJLIJ().getAwemeRawAd();
        bundle.putInt("ad_system_origin", awemeRawAd5 != null ? awemeRawAd5.getSystemOrigin() : 0);
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        if (anchorCommonStruct2 == null || (id = anchorCommonStruct2.getId()) == null) {
            id = "";
        }
        00fM.LJJIL("anchor_id", id, bundle);
        Map<String, String> mapLJJIL = LJJIL(r11);
        00fM.LJJIJL(bundle, "anchor_event_map", mapLJJIL instanceof HashMap ? (HashMap) mapLJJIL : null);
        00fM.LJJIL("enter_from", LJJJI(), bundle);
        C0FQM c0fqm4 = this.LL;
        String aid2 = (c0fqm4 != null ? c0fqm4 : null).LIZ().getAid();
        00fM.LJJIL("from_group_id", aid2 != null ? aid2 : "", bundle);
        00fM.LJJIL("detail_aweme_from", LJJJI(), bundle);
        if (uri.isHierarchical()) {
            00fM.LJJIL("bundle_origin_url", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "fallback_url"), bundle);
            if (TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "async_layout"), "1")) {
                bundle.putBoolean("preset_safe_point", true);
                bundle.putInt("thread_strategy", 0DCH.PART_ON_LAYOUT.id());
            }
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        n nVar = new n();
        nVar.LJJIFFI(Integer.valueOf(05Fu.LIZJ(LJJIJIIJIL()) ? 1 : 0), "isRTL");
        nVar.LJJIFFI(Integer.valueOf(05ha.LIZJ(LJJIJIIJIL())), "topSafeAreaHeight");
        builderBuildUpon.appendQueryParameter("lynx_landing_page_data", nVar.toString());
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(builderBuildUpon.toString());
        sparkContext.LJJJLIIL(bundle);
        sparkContext.LJJIII(Bundle.class, bundle);
        sparkContext.LJJLIIIJILLIZJL("access_key", strLIZ);
        sparkContext.LJJIII(AbstractC39980F2q.class, new 1TNI(strLIZ));
        04BQ.LIZJ.getClass();
        new 04BQ(activityLIZIZ, sparkContext).LIZJ();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r5) {
        if (!0D4b.LIZ()) {
            19ZE.LIZ(r5, this.LLJJJIL);
            LJJLIIIJJIZ();
            LJJJZ(r5);
        }
        this.LLJJJJJIL = true;
        if (LJJLIIIJL()) {
            010Q.LIZJ(new 0qX1(this, new 0qR4()));
        }
        if (!this.LLJJL) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Zbj(this, (03z4) null), 3);
        }
        super.P4(r5);
    }

    @04TG
    public final void onWebViewFinish(0dWp r5) {
        Map mapLJII;
        if (this instanceof C0FPR) {
            063X r2 = LJJJJ();
            r2.LIZLLL(r5.LIZ, "duration");
            047M.LJIIZILJ("anchor_stay_time", r2.LIZ);
        }
        063X r22 = LJJJJ();
        063X r0 = this.LLJJJJLIIL;
        if (r0 == null || (mapLJII = r0.LIZ) == null) {
            mapLJII = 02y9.LJII();
        }
        r22.LJII(new HashMap(mapLJII));
        r22.LIZLLL(r5.LIZ, "duration");
        047M.LJIIZILJ("multi_anchor_stay_time", r22.LIZ);
        EventBus.LIZLLL().LJJI(this);
    }
}
