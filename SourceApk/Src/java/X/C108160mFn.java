package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.api.IAnchorBusinessApi;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CCTemplateInfo;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.text.c0;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import org.json.JSONTokener;

/* renamed from: X.0mFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108160mFn extends 0F2R {
    public final View LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final View LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public AnchorCommonStruct LLJJJJLIIL;
    public 0FQM LLJJL;
    public final C03SV LLJJLIIIJLLLLLLLZ;
    public C2583040a LLJL;
    public final C02zH LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C108160mFn(Context context) {
        super(context);
        this.LLJJLIIIJLLLLLLLZ = C03SW.LIZIZ();
        this.LLJLIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(458));
        00fM.we(2131560589, 00fM.gf(context), this);
        this.LLJJJ = (SmartImageView) findViewById(2131363446);
        this.LLJJJIL = findViewById(2131379227);
        this.LLJJJJ = (TuxTextView) findViewById(2131363452);
        this.LLJJJJJIL = (TuxTextView) findViewById(2131363438);
        this.LLJJIJIL = findViewById(2131363448);
    }

    private final String getCCLandingPageInfo() {
        Aweme awemeLIZ;
        List<AnchorCommonStruct> anchors;
        AnchorCommonStruct anchorCommonStruct;
        Aweme awemeLIZ2;
        List<AnchorCommonStruct> anchors2;
        try {
            0FQM r0 = this.LLJJL;
            boolean z = true;
            if ((r0 == null || (awemeLIZ2 = r0.LIZ()) == null || (anchors2 = awemeLIZ2.getAnchors()) == null || !anchors2.isEmpty()) ? false : true) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0FQM r02 = this.LLJJL;
            String extra = (r02 == null || (awemeLIZ = r02.LIZ()) == null || (anchors = awemeLIZ.getAnchors()) == null || (anchorCommonStruct = anchors.get(0)) == null) ? null : anchorCommonStruct.getExtra();
            if (extra == null || !(!c0.LJJJJJ(extra))) {
                z = false;
            }
            if (z && (new JSONTokener(extra).nextValue() instanceof JSONObject)) {
                return new JSONObject(extra).optString("cc_landing_page");
            }
            C030D.m2constructorimpl(Unit.LIZ);
            return _UrlKt.FRAGMENT_ENCODE_SET;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    private final String getJumpCapCutParams() {
        n nVar = new n();
        for (Map.Entry entry : ((LinkedHashMap) C0lK7.LIZ()).entrySet()) {
            nVar.LJJII((String) entry.getKey(), (String) entry.getValue());
        }
        return C03PN.LIZJ(nVar);
    }

    public final void LIZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZJ(063X r6) {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJJLIIL;
        0FQM r0 = this.LLJJL;
        C0lT2.LIZJ(anchorCommonStruct, r0 != null ? r0.g4() : null);
        if (getAnchorBusinessApi().LJIL()) {
            LJJIJLIJ(1, 1000L);
        }
        C2583040a c2583040a = this.LLJL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJL = C040A.LIZLLL(this.LLJJLIIIJLLLLLLLZ, null, null, new C108190mFq(this, null), 3);
        IAnchorBusinessApi anchorBusinessApi = getAnchorBusinessApi();
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJJLIIL;
        anchorBusinessApi.LJJIIZI(getContext(), anchorCommonStruct2 != null ? anchorCommonStruct2.getSchema() : null);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(063X r19, Function1<? super Boolean, Unit> function1) {
        String string;
        String authorUid;
        String aid;
        String id;
        String strG4;
        String aid2;
        String strG42;
        String strG43;
        String strSubType;
        Aweme awemeLIZ;
        Aweme awemeLIZ2;
        Aweme awemeLIZ3;
        String authorUid2;
        String aid3;
        String strG44;
        String aid4;
        String strSubType2;
        Aweme awemeLIZ4;
        Aweme awemeLIZ5;
        Aweme awemeLIZ6;
        String strG45;
        CCTemplateInfo ccTemplateInfo;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJJLIIL;
        0FQM r0 = this.LLJJL;
        C0lT2.LIZIZ(anchorCommonStruct, r0 != null ? r0.g4() : null);
        if (getAnchorBusinessApi().LJIJJ()) {
            LJJIJLIJ(2, 0L);
        }
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJJLIIL;
        if (anchorCommonStruct2 != null) {
            String schema = anchorCommonStruct2.getSchema();
            if (schema != null) {
                Uri.Builder builderBuildUpon = UriProtector.parse(schema).buildUpon();
                if (getAnchorBusinessApi().LJJIIZ()) {
                    builderBuildUpon.appendQueryParameter("thread_strategy", "2");
                }
                if (getAnchorBusinessApi().LJJII()) {
                    builderBuildUpon.appendQueryParameter("video_level", String.valueOf(getAnchorBusinessApi().LJIJJLI()));
                }
                String strLJJI = getAnchorBusinessApi().LJJI();
                if (strLJJI != null) {
                    builderBuildUpon.appendQueryParameter("video_resolution", strLJJI);
                }
                schema = builderBuildUpon.toString();
            }
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (schema != null) {
                0FQM r02 = this.LLJJL;
                Aweme awemeLIZ7 = r02 != null ? r02.LIZ() : null;
                Uri.Builder builderBuildUpon2 = UriProtector.parse(schema).buildUpon();
                0FQM r03 = this.LLJJL;
                if (r03 == null || (strG45 = r03.g4()) == null) {
                    strG45 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Uri.Builder builderAppendQueryParameter = builderBuildUpon2.appendQueryParameter("entrance_from", strG45);
                if (awemeLIZ7 != null && awemeLIZ7.getCcTemplateInfo() != null && (ccTemplateInfo = awemeLIZ7.getCcTemplateInfo()) != null && ccTemplateInfo.isMatchThePolicy()) {
                    CCTemplateInfo ccTemplateInfo2 = awemeLIZ7.getCcTemplateInfo();
                    builderAppendQueryParameter.appendQueryParameter("music_copyright", ccTemplateInfo2 != null ? ccTemplateInfo2.getMusicCopyrightStr() : null);
                }
                string = builderAppendQueryParameter.build().toString();
            } else {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (anchorCommonStruct2.isCCTemplate()) {
                Uri uri = UriProtector.parse(string);
                try {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "server_common_log");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                        C030D.m2constructorimpl(Unit.LIZ);
                    } else {
                        JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        jSONObject.put("tt_template_type", anchorCommonStruct2.subType());
                        jSONObject.put("tt_template_id", anchorCommonStruct2.getId());
                        string = 0FC3.LJI(uri, "server_common_log", 00fM.I3(jSONObject)).toString();
                    }
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
            String cCLandingPageInfo = getCCLandingPageInfo();
            if (!getAnchorBusinessApi().LJJIII() && cCLandingPageInfo.length() <= 0) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), string);
                smartRouteBuildRoute.withParam("anchor_event_map", (HashMap) LJJIJL(r19));
                0FQM r04 = this.LLJJL;
                if (r04 == null || (awemeLIZ6 = r04.LIZ()) == null || (authorUid2 = AwemeExtKt.getAuthorUid(awemeLIZ6)) == null) {
                    authorUid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                smartRouteBuildRoute.withParam("author_id", authorUid2);
                0FQM r05 = this.LLJJL;
                if (r05 == null || (awemeLIZ5 = r05.LIZ()) == null || (aid3 = awemeLIZ5.getAid()) == null) {
                    aid3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                smartRouteBuildRoute.withParam("group_id", aid3);
                smartRouteBuildRoute.withParam("anchor_id", anchorCommonStruct2.getId());
                0FQM r06 = this.LLJJL;
                if (r06 == null || (strG44 = r06.g4()) == null) {
                    strG44 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                smartRouteBuildRoute.withParam("enter_from", strG44);
                0FQM r07 = this.LLJJL;
                if (r07 == null || (awemeLIZ4 = r07.LIZ()) == null || (aid4 = awemeLIZ4.getAid()) == null) {
                    aid4 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                smartRouteBuildRoute.withParam("from_group_id", aid4);
                0FQM r08 = this.LLJJL;
                smartRouteBuildRoute.withParam("previous_page", r08 != null ? r08.g4() : null);
                0FQM r09 = this.LLJJL;
                smartRouteBuildRoute.withParam("detail_aweme_from", r09 != null ? r09.g4() : null);
                smartRouteBuildRoute.withParam("jump_capcut_params", getJumpCapCutParams());
                AnchorCommonStruct anchorCommonStruct3 = this.LLJJJJLIIL;
                if (anchorCommonStruct3 != null && (strSubType2 = anchorCommonStruct3.subType()) != null) {
                    str = strSubType2;
                }
                smartRouteBuildRoute.withParam("anchor_subtype", str);
                smartRouteBuildRoute.withParam("anchor_click_time", SystemClock.elapsedRealtime());
                smartRouteBuildRoute.open();
                return;
            }
            Map mapLJ = 02y8.LJ(new Pair("cc_landing_page", cCLandingPageInfo));
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(string);
            sparkContext.LJJLIIIJLLLLLLLZ(mapLJ);
            sparkContext.LJJLIIJ(new 0EjU() { // from class: X.0lhQ
                public final Context LJ(Context context) {
                    return context;
                }

                public final void LJIILIIL(boolean z) {
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void LJIJJ(SparkActivity sparkActivity) {
                    if (sparkActivity.isFinishing()) {
                        return;
                    }
                    this.LL.getAnchorBusinessApi().LJJIIJZLJL(new JSONObject().put("type", "cover"));
                }

                public final void LJJI(SparkActivity sparkActivity) {
                    this.LL.getAnchorBusinessApi().LJJIIJZLJL(new JSONObject().put("type", "destroy"));
                }

                public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
                }

                public final void LJJIIZ(SparkActivity sparkActivity) {
                }

                public final void LJJIZ(SparkActivity sparkActivity) {
                }

                public final void LJJJIL(SparkActivity sparkActivity) {
                }

                public final void LJJJJLI(SparkActivity sparkActivity) {
                }

                public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
                }

                public final boolean LJJJJZ(SparkActivity sparkActivity) {
                    return false;
                }

                public final void LJJJJZI(Activity activity, Context context) {
                }

                public final void LJJJLL(SparkActivity sparkActivity) {
                }

                public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
                }

                public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
                }

                public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
                }

                public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
                }

                public final void LJLI(SparkActivity sparkActivity) {
                }

                public final void LJLIIIL(SparkActivity sparkActivity) {
                }

                public final void LJLJLJ(SparkActivity sparkActivity) {
                }

                public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
                }

                public final void LJLLLL(SparkActivity sparkActivity) {
                }

                public final void finish() {
                }

                public final void onActivityResult(int i, int i2, Intent intent) {
                }

                public final void onRestoreInstanceState(Bundle bundle) {
                }

                public final void release() {
                }
            });
            sparkContext.LJJLIIIJILLIZJL("anchor_event_map", GsonProtectorUtils.toJson(C146403hx.LIZ().getGson(), LJJIJL(0Jvx.LIZ)));
            0FQM r010 = this.LLJJL;
            if (r010 == null || (awemeLIZ3 = r010.LIZ()) == null || (authorUid = AwemeExtKt.getAuthorUid(awemeLIZ3)) == null) {
                authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sparkContext.LJJLIIIJILLIZJL("author_id", authorUid);
            0FQM r011 = this.LLJJL;
            if (r011 == null || (awemeLIZ2 = r011.LIZ()) == null || (aid = awemeLIZ2.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sparkContext.LJJLIIIJILLIZJL("group_id", aid);
            AnchorCommonStruct anchorCommonStruct4 = this.LLJJJJLIIL;
            if (anchorCommonStruct4 == null || (id = anchorCommonStruct4.getId()) == null) {
                id = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sparkContext.LJJLIIIJILLIZJL("anchor_id", id);
            0FQM r012 = this.LLJJL;
            if (r012 == null || (strG4 = r012.g4()) == null) {
                strG4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sparkContext.LJJLIIIJILLIZJL("enter_from", strG4);
            0FQM r013 = this.LLJJL;
            if (r013 == null || (awemeLIZ = r013.LIZ()) == null || (aid2 = awemeLIZ.getAid()) == null) {
                aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sparkContext.LJJLIIIJILLIZJL("from_group_id", aid2);
            0FQM r014 = this.LLJJL;
            if (r014 == null || (strG42 = r014.g4()) == null) {
                strG42 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sparkContext.LJJLIIIJILLIZJL("previous_page", strG42);
            0FQM r015 = this.LLJJL;
            if (r015 == null || (strG43 = r015.g4()) == null) {
                strG43 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            sparkContext.LJJLIIIJILLIZJL("detail_aweme_from", strG43);
            sparkContext.LJJLIIIJILLIZJL("jump_capcut_params", getJumpCapCutParams());
            AnchorCommonStruct anchorCommonStruct5 = this.LLJJJJLIIL;
            if (anchorCommonStruct5 != null && (strSubType = anchorCommonStruct5.subType()) != null) {
                str = strSubType;
            }
            sparkContext.LJJLIIIJILLIZJL("anchor_subtype", str);
            sparkContext.LJJLIIIJILLIZJL("anchor_click_time", String.valueOf(SystemClock.elapsedRealtime()));
            04DR r016 = 04BQ.LIZJ;
            Context context = getContext();
            r016.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
    }

    public final void LJ(AnchorCommonStruct anchorCommonStruct, 0FQM r7, int i, Function0 function0) {
        AppCompatTextView appCompatTextView;
        this.LLJJJJLIIL = anchorCommonStruct;
        this.LLJJL = r7;
        UrlModel icon = anchorCommonStruct.getIcon();
        if (icon != null) {
            AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(icon));
            anonymousClass0961LJII.LJJIFFI(this.LLJJJ);
            00fM.c3(anonymousClass0961LJII);
        }
        String keyword = anchorCommonStruct.getKeyword();
        if (keyword != null && (appCompatTextView = this.LLJJJJ) != null) {
            appCompatTextView.setText(w.LJJII(keyword, "|", "·", false));
        }
        if (!C09ID.LIZIZ()) {
            float f = C09IA.LIZ;
            C09IA.LIZ(this.LLJJIJIL);
        }
        0FYh.LIZIZ(this.LLJJIJIL, this.LLJJJ);
    }

    public final Map<String, String> LJJIJL(063X r6) {
        String authorUid;
        String aid;
        0FQM r0 = this.LLJJL;
        String strG4 = r0 != null ? r0.g4() : null;
        0FQM r02 = this.LLJJL;
        Aweme awemeLIZ = r02 != null ? r02.LIZ() : null;
        r6.getClass();
        063z r3 = 063x.LIZ;
        r6.LJI("enter_from", strG4, r3);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (awemeLIZ == null || (authorUid = AwemeExtKt.getAuthorUid(awemeLIZ)) == null) {
            authorUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r6.LJI("author_id", authorUid, r3);
        if (awemeLIZ != null && (aid = awemeLIZ.getAid()) != null) {
            str = aid;
        }
        r6.LJI("group_id", str, r3);
        r6.LJI("music_id", C08H1.LJIILIIL(awemeLIZ), r3);
        return r6.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJLIJ(int i, long j) {
        LifecycleCoroutineScope lifecycleScope;
        LifecycleOwner lifecycleOwnerLIZ = 0FC3.LIZ(this);
        if (lifecycleOwnerLIZ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ)) == null) {
            return;
        }
        C040A.LIZLLL(lifecycleScope, C03M1.LIZJ.plus(new C0nBO(CoroutineExceptionHandler.LLIIJI, 5)), null, new C84070lKw(j, this, i, null), 2);
    }

    public final IAnchorBusinessApi getAnchorBusinessApi() {
        return (IAnchorBusinessApi) this.LLJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
    }
}
