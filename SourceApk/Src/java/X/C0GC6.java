package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdWebMultiTabModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdWebRecordingModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdWebUIChangeStatusModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.FailMsgModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.LoginModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.PaymentModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.PaymentNodeStatusModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.settings.AdLandPageMemLeakOptimizationModel;
import com.ss.android.ugc.aweme.commercialize.model.AdWebUrlDataFromJsb;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.AutofillModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import com.ss.android.ugc.aweme.feed.model.EfficiencyComponents;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.ad.LandingPageNetworkOptimization;
import com.ss.android.ugc.aweme.feed.model.commercialize.adshopifycheckout.ShopifyCheckoutEntity;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0GC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GC6 implements C0GC5, Serializable {
    public static final 0fQn Companion = new 0fQn();
    public String A;
    public AiAgentConfig B;
    public List<CommerceAgentHint> C;
    public AdWebMultiTabModel D;
    public boolean E;
    public float F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public FailMsgModel K;
    public boolean L;
    public AwemeRawAd LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public Boolean LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public long LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public Integer LLLFF;
    public Boolean LLLFFI;
    public String LLLFZ;
    public int LLLI;
    public int LLLII;
    public String LLLIIII;
    public String LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public String LLLLIIIILLL;
    public String LLLLIIL;
    public 1R0o LLLLIILL;
    public int LLLLIILLL;
    public Integer LLLLIL;
    public NonAdWebModel LLLLILI;
    public boolean LLLLJ;
    public int LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public String LLLLLILLIL;
    public Boolean LLLLLJIL;
    public 07Av LLLLLJLJLL;
    public int LLLLLL;
    public boolean LLLLLLIL;
    public int LLLLLLJ;
    public Boolean LLLLLLL;
    public int LLLLLLLLL;
    public int LLLLLLLLLL;
    public long LLLLLLLZIL;
    public long LLLLLLZ;
    public long LLLLLLZZ;
    public int LLLLLZ;
    public float LLLLLZIL;
    public int LLLLLZL;
    public boolean LLLLZ;
    public int LLLLZI;
    public int LLLLZIL;
    public int LLLLZLL;
    public int LLLLZLLIL;
    public int LLLLZLLLI;
    public int LLLZ;
    public boolean LLLZI;
    public int LLLZIIL;
    public boolean LLLZIL;
    public boolean LLLZL;
    public 1QoW LLLZLL;
    public boolean LLLZLZ;
    public boolean LLLZZ;
    public boolean LLLZZIL;
    public boolean LLZ;
    public int LLZIL;
    public 1Qtt LLZILL;
    public boolean LLZL;
    public boolean LLZLI;
    public boolean LLZLL;
    public boolean LLZLLIL;
    public boolean LLZLLLL;
    public boolean LLZZ;
    public boolean LLZZJLIL;
    public boolean LLZZLLIL;
    public final 1Qxw LLZZZIL;
    public final 1F9F LLZZZZ;
    public String M;
    public String N;
    public 0Y0t O;
    public int P;
    public boolean Q;
    public int R;
    public AdWebUIChangeStatusModel S;
    public Long T;
    public String U;
    public String V;
    public String W;

    /* renamed from: X, reason: collision with root package name */
    public boolean f17X;

    /* renamed from: Y, reason: collision with root package name */
    public float f18Y;
    public long Z;
    public final AdWebRecordingModel a;
    public String a0;
    public long b;
    public transient Function0<Long> b0;
    public int c;
    public transient Function0<Boolean> c0;
    public boolean d;
    public transient 1R3O d0;
    public 1R5g e;
    public transient 1QxJ e0;
    public UrlModel f;
    public volatile transient boolean f0;
    public final 1QrE g;
    public volatile transient String g0;
    public int h;
    public volatile transient Integer h0;
    public int i;
    public volatile transient Integer i0;
    public int j;
    public volatile transient String j0;
    public int k;
    public volatile transient Integer k0;
    public String l;
    public volatile transient String l0;
    public Map<String, String> m;
    public transient String m0;
    public boolean n;
    public transient boolean n0;
    public long o;
    public transient int o0;
    public boolean p;
    public Boolean p0;
    public Runnable q;
    public EfficiencyComponents r;
    public boolean s;
    public boolean t;
    public int u;
    public 1QxO v;
    public LoginModel w;
    public PaymentModel x;
    public String y;
    public String z;

    public C0GC6() {
        this(null, null, null, null, Boolean.FALSE, null, null, null, null, false, false, false, 0, null, "0", UUID.randomUUID().toString(), 0, false, System.currentTimeMillis(), "", null, null, null, null, 1, -1, "", "", true, false, false, false, false, null, null, false, false, false, false, false, false, null, null, new 1R0o(false, false, false, false, 1R0p.VISIBLE, 1R1r.DEFAULT_SESSION_START, Collections.synchronizedList(new ArrayList()), (Long) null, (Long) null, false, (Long) null, (Runnable) null, false, false, (Runnable) null), 0, 0, null, false, 0, false, false, null, null, null, 1, false, 1, null, 0, 0, System.currentTimeMillis(), 0L, 0L, 0, 0.0f, 0, false, 0, 0, 0, -1, -1, 1, false, 100, true, false, null, false, false, false, false, 0, null, false, false, false, false, true, false, true, false, new 1Qxw(0L, 0L, -1, false), new 1F9F(1EX3.NORMAL, false), new AdWebRecordingModel(new AtomicInteger(0), new AtomicLong(0L), new AtomicLong(0L), new AtomicBoolean(false)), 0L, -1, false, null, null, new 1QrE(new ConcurrentHashMap(), (1R10) null, (0D97) null, new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicLong(0L)), 0, 0, 1, 0, null, null, false, 0L, false, null, null, false, false, 0, null, null, new PaymentModel((String) null, (String) null, (String) null, (String) null, (String) null, 0, (PaymentNodeStatusModel) null), null, null, null, null, new ArrayList(), new AdWebMultiTabModel(0, 0, 0, 0, 0, 0, 0, 0), false, 0.0f, true, false, false, false, new FailMsgModel((String) null, 1, 0), false, "", null, null, 0, false, 0, new AdWebUIChangeStatusModel(0, 0, 0), null, null);
    }

    public C0GC6(AwemeRawAd awemeRawAd, String str, String str2, String str3, Boolean bool, String str4, String str5, String str6, String str7, boolean z, boolean z2, boolean z3, int i, String str8, String str9, String str10, int i2, boolean z4, long j, String str11, String str12, Integer num, Boolean bool2, String str13, int i3, int i4, String str14, String str15, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, String str16, String str17, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, String str18, String str19, 1R0o r48, int i5, Integer num2, NonAdWebModel nonAdWebModel, boolean z16, int i6, boolean z17, boolean z18, String str20, Boolean bool3, 07Av r58, int i7, boolean z19, int i8, Boolean bool4, int i9, int i10, long j2, long j3, long j4, int i11, float f, int i12, boolean z20, int i13, int i14, int i15, int i16, int i17, int i18, boolean z21, int i19, boolean z22, boolean z23, 1QoW r85, boolean z24, boolean z25, boolean z26, boolean z27, int i20, 1Qtt r91, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, 1Qxw r100, 1F9F r101, AdWebRecordingModel adWebRecordingModel, long j5, int i21, boolean z36, 1R5g r107, UrlModel urlModel, 1QrE r109, int i22, int i23, int i24, int i25, String str21, Map<String, String> map, boolean z37, long j6, boolean z38, Runnable runnable, EfficiencyComponents efficiencyComponents, boolean z39, boolean z40, int i26, 1QxO r125, LoginModel loginModel, PaymentModel paymentModel, String str22, String str23, String str24, AiAgentConfig aiAgentConfig, List<CommerceAgentHint> list, AdWebMultiTabModel adWebMultiTabModel, boolean z41, float f2, boolean z42, boolean z43, boolean z44, boolean z45, FailMsgModel failMsgModel, boolean z46, String str25, String str26, 0Y0t r144, int i27, boolean z47, int i28, AdWebUIChangeStatusModel adWebUIChangeStatusModel, Long l, String str27) {
        String strLIZIZ;
        this.LL = awemeRawAd;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = bool;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = str7;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = z3;
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = str8;
        this.LLJLL = str9;
        this.LLJLLIL = str10;
        this.LLJLLL = i2;
        this.LLJZ = z4;
        this.LLJZIJLIL = j;
        this.LLL = str11;
        this.LLLF = str12;
        this.LLLFF = num;
        this.LLLFFI = bool2;
        this.LLLFZ = str13;
        this.LLLI = i3;
        this.LLLII = i4;
        this.LLLIIII = str14;
        this.LLLIIIIL = str15;
        this.LLLIIIL = z5;
        this.LLLIIL = z6;
        this.LLLIILIL = z7;
        this.LLLIL = z8;
        this.LLLILZ = z9;
        this.LLLILZJ = str16;
        this.LLLILZLLLI = str17;
        this.LLLIZZ = z10;
        this.LLLJ = z11;
        this.LLLJIL = z12;
        this.LLLJL = z13;
        this.LLLL = z14;
        this.LLLLII = z15;
        this.LLLLIIIILLL = str18;
        this.LLLLIIL = str19;
        this.LLLLIILL = r48;
        this.LLLLIILLL = i5;
        this.LLLLIL = num2;
        this.LLLLILI = nonAdWebModel;
        this.LLLLJ = z16;
        this.LLLLJI = i6;
        this.LLLLL = z17;
        this.LLLLLIL = z18;
        this.LLLLLILLIL = str20;
        this.LLLLLJIL = bool3;
        this.LLLLLJLJLL = r58;
        this.LLLLLL = i7;
        this.LLLLLLIL = z19;
        this.LLLLLLJ = i8;
        this.LLLLLLL = bool4;
        this.LLLLLLLLL = i9;
        this.LLLLLLLLLL = i10;
        this.LLLLLLLZIL = j2;
        this.LLLLLLZ = j3;
        this.LLLLLLZZ = j4;
        this.LLLLLZ = i11;
        this.LLLLLZIL = f;
        this.LLLLLZL = i12;
        this.LLLLZ = z20;
        this.LLLLZI = i13;
        this.LLLLZIL = i14;
        this.LLLLZLL = i15;
        this.LLLLZLLIL = i16;
        this.LLLLZLLLI = i17;
        this.LLLZ = i18;
        this.LLLZI = z21;
        this.LLLZIIL = i19;
        this.LLLZIL = z22;
        this.LLLZL = z23;
        this.LLLZLL = r85;
        this.LLLZLZ = z24;
        this.LLLZZ = z25;
        this.LLLZZIL = z26;
        this.LLZ = z27;
        this.LLZIL = i20;
        this.LLZILL = r91;
        this.LLZL = z28;
        this.LLZLI = z29;
        this.LLZLL = z30;
        this.LLZLLIL = z31;
        this.LLZLLLL = z32;
        this.LLZZ = z33;
        this.LLZZJLIL = z34;
        this.LLZZLLIL = z35;
        this.LLZZZIL = r100;
        this.LLZZZZ = r101;
        this.a = adWebRecordingModel;
        this.b = j5;
        this.c = i21;
        this.d = z36;
        this.e = r107;
        this.f = urlModel;
        this.g = r109;
        this.h = i22;
        this.i = i23;
        this.j = i24;
        this.k = i25;
        this.l = str21;
        this.m = map;
        this.n = z37;
        this.o = j6;
        this.p = z38;
        this.q = runnable;
        this.r = efficiencyComponents;
        this.s = z39;
        this.t = z40;
        this.u = i26;
        this.v = r125;
        this.w = loginModel;
        this.x = paymentModel;
        this.y = str22;
        this.z = str23;
        this.A = str24;
        this.B = aiAgentConfig;
        this.C = list;
        this.D = adWebMultiTabModel;
        this.E = z41;
        this.F = f2;
        this.G = z42;
        this.H = z43;
        this.I = z44;
        this.J = z45;
        this.K = failMsgModel;
        this.L = z46;
        this.M = str25;
        this.N = str26;
        this.O = r144;
        this.P = i27;
        this.Q = z47;
        this.R = i28;
        this.S = adWebUIChangeStatusModel;
        this.T = l;
        this.U = str27;
        if (((AdLandPageMemLeakOptimizationModel) 1Qzh.LIZIZ.getValue()).enableFixContainerId) {
            strLIZIZ = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append('-');
            sbLIZ.append(UUID.randomUUID());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        this.a0 = strLIZIZ;
    }

    public final JSONObject LIZ() {
        String businessExtra;
        AdlpExtraModel adlpExtraModel;
        JSONObject jSONObject;
        AdWebUrlDataFromJsb adWebUrlDataFromJsb;
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd == null || (adWebUrlDataFromJsb = awemeRawAd.getAdWebUrlDataFromJsb()) == null || (businessExtra = adWebUrlDataFromJsb.getBusinessDataFromJsb()) == null) {
            1Qtt r0 = this.LLZILL;
            businessExtra = (r0 == null || (adlpExtraModel = r0.getAdlpExtraModel()) == null) ? null : adlpExtraModel.getBusinessExtra();
        }
        if (businessExtra == null || c0.LJJJJJ(businessExtra)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getBusinessDataJson empty, creativeId=");
            AwemeRawAd awemeRawAd2 = this.LL;
            sbLIZ.append(awemeRawAd2 != null ? awemeRawAd2.getCreativeIdStr() : null);
            02y4.LIZIZ(sbLIZ);
            return null;
        }
        try {
            jSONObject = new JSONObject(businessExtra);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getBusinessDataJson parsed, creativeId=");
            AwemeRawAd awemeRawAd3 = this.LL;
            sbLIZ2.append(awemeRawAd3 != null ? awemeRawAd3.getCreativeIdStr() : null);
            sbLIZ2.append(", businessData=");
            sbLIZ2.append(jSONObject);
            02y4.LIZIZ(sbLIZ2);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObject);
        if (th2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getBusinessDataJson parse failed, creativeId=");
            AwemeRawAd awemeRawAd4 = this.LL;
            sbLIZ3.append(awemeRawAd4 != null ? awemeRawAd4.getCreativeIdStr() : null);
            sbLIZ3.append(", rawBusinessData=");
            sbLIZ3.append(businessExtra);
            sbLIZ3.append(", error=");
            sbLIZ3.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ3);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }

    @Override // X.C0GC5
    public String adCurrentUrl() {
        return this.LLLF;
    }

    public boolean aiBotEnableInIAB() {
        AwemeRawAd awemeRawAd;
        AiAgentConfig aiAgentConfig;
        BotConfig botConfig;
        return (this.LLJJL || (awemeRawAd = this.LL) == null || !awemeRawAd.isGlobalEnableBot() || (aiAgentConfig = this.B) == null || (botConfig = aiAgentConfig.getBotConfig()) == null || !Intrinsics.LJI(botConfig.aiBotEnable, Boolean.TRUE)) ? false : true;
    }

    @Override // X.C0GC5
    public boolean autofillEnable() {
        AutofillModel autofillModel;
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd == null || (autofillModel = awemeRawAd.getAutofillModel()) == null) {
            return false;
        }
        return autofillModel.getEnable();
    }

    @Override // X.C0GC5
    public AutofillModel autofillModel() {
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd != null) {
            return awemeRawAd.getAutofillModel();
        }
        return null;
    }

    public final C0GC6 copy(AwemeRawAd awemeRawAd, String str, String str2, String str3, Boolean bool, String str4, String str5, String str6, String str7, boolean z, boolean z2, boolean z3, int i, String str8, String str9, String str10, int i2, boolean z4, long j, String str11, String str12, Integer num, Boolean bool2, String str13, int i3, int i4, String str14, String str15, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, String str16, String str17, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, String str18, String str19, 1R0o r193, int i5, Integer num2, NonAdWebModel nonAdWebModel, boolean z16, int i6, boolean z17, boolean z18, String str20, Boolean bool3, 07Av r203, int i7, boolean z19, int i8, Boolean bool4, int i9, int i10, long j2, long j3, long j4, int i11, float f, int i12, boolean z20, int i13, int i14, int i15, int i16, int i17, int i18, boolean z21, int i19, boolean z22, boolean z23, 1QoW r230, boolean z24, boolean z25, boolean z26, boolean z27, int i20, 1Qtt r236, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, 1Qxw r245, 1F9F r246, AdWebRecordingModel adWebRecordingModel, long j5, int i21, boolean z36, 1R5g r252, UrlModel urlModel, 1QrE r254, int i22, int i23, int i24, int i25, String str21, Map<String, String> map, boolean z37, long j6, boolean z38, Runnable runnable, EfficiencyComponents efficiencyComponents, boolean z39, boolean z40, int i26, 1QxO r270, LoginModel loginModel, PaymentModel paymentModel, String str22, String str23, String str24, AiAgentConfig aiAgentConfig, List<CommerceAgentHint> list, AdWebMultiTabModel adWebMultiTabModel, boolean z41, float f2, boolean z42, boolean z43, boolean z44, boolean z45, FailMsgModel failMsgModel, boolean z46, String str25, String str26, 0Y0t r289, int i27, boolean z47, int i28, AdWebUIChangeStatusModel adWebUIChangeStatusModel, Long l, String str27) {
        return new C0GC6(awemeRawAd, str, str2, str3, bool, str4, str5, str6, str7, z, z2, z3, i, str8, str9, str10, i2, z4, j, str11, str12, num, bool2, str13, i3, i4, str14, str15, z5, z6, z7, z8, z9, str16, str17, z10, z11, z12, z13, z14, z15, str18, str19, r193, i5, num2, nonAdWebModel, z16, i6, z17, z18, str20, bool3, r203, i7, z19, i8, bool4, i9, i10, j2, j3, j4, i11, f, i12, z20, i13, i14, i15, i16, i17, i18, z21, i19, z22, z23, r230, z24, z25, z26, z27, i20, r236, z28, z29, z30, z31, z32, z33, z34, z35, r245, r246, adWebRecordingModel, j5, i21, z36, r252, urlModel, r254, i22, i23, i24, i25, str21, map, z37, j6, z38, runnable, efficiencyComponents, z39, z40, i26, r270, loginModel, paymentModel, str22, str23, str24, aiAgentConfig, list, adWebMultiTabModel, z41, f2, z42, z43, z44, z45, failMsgModel, z46, str25, str26, r289, i27, z47, i28, adWebUIChangeStatusModel, l, str27);
    }

    public final C0GC6 customCopy() {
        String str = this.a0;
        1R0o r14 = this.LLLLIILL;
        1R0o r52 = r14.copy(r14.hasLoad, r14.isHide, r14.hasLoadFinishOrError, r14.isInstantPage, r14.webViewVisible, r14.sessionType, r14.logList, r14.enterWebViewTimeStamp, r14.exitWebViewTimeStamp, r14.hitSSPDataWhenEnter, r14.clickTimeStamp, r14.pendingClickRunnable, r14.isSlideProfileEntry, r14.isSlideProfilePageSelected, r14.onSlideProfilePageSelected);
        1QoW r4 = this.LLLZLL;
        1QoW r89 = r4 != null ? r4.copy(r4.defaultHeightRatio, r4.cancelOnTouchOutside, r4.hasOverlay, r4.variant, r4.hideMoreMenu, r4.dynamicHeight, r4.peekHeight, r4.hideHistoryEntry) : null;
        1Qxw r42 = this.LLZZZIL;
        1Qxw r104 = r42.copy(r42.totalDuration, r42.loadDuration, r42.loadingStatus, r42.stopLoading);
        1F9F r43 = this.LLZZZZ;
        1F9F r105 = r43.copy(r43.webReuseMode, r43.hasFirstPageBackgroundLoadFinish);
        AdWebRecordingModel adWebRecordingModel = this.a;
        AdWebRecordingModel adWebRecordingModelCopy = adWebRecordingModel.copy(adWebRecordingModel.eventIndex, adWebRecordingModel.currentPageClickCount, adWebRecordingModel.currentPageScrollCount, adWebRecordingModel.isInjectJs);
        1QrE r44 = this.g;
        C0GC6 c0gc6Copy = copy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI, this.LLLII, this.LLLIIII, this.LLLIIIIL, this.LLLIIIL, this.LLLIIL, this.LLLIILIL, this.LLLIL, this.LLLILZ, this.LLLILZJ, this.LLLILZLLLI, this.LLLIZZ, this.LLLJ, this.LLLJIL, this.LLLJL, this.LLLL, this.LLLLII, this.LLLLIIIILLL, this.LLLLIIL, r52, this.LLLLIILLL, this.LLLLIL, this.LLLLILI, this.LLLLJ, this.LLLLJI, this.LLLLL, this.LLLLLIL, this.LLLLLILLIL, this.LLLLLJIL, this.LLLLLJLJLL, this.LLLLLL, this.LLLLLLIL, this.LLLLLLJ, this.LLLLLLL, this.LLLLLLLLL, this.LLLLLLLLLL, this.LLLLLLLZIL, this.LLLLLLZ, this.LLLLLLZZ, this.LLLLLZ, this.LLLLLZIL, this.LLLLLZL, this.LLLLZ, this.LLLLZI, this.LLLLZIL, this.LLLLZLL, this.LLLLZLLIL, this.LLLLZLLLI, this.LLLZ, this.LLLZI, this.LLLZIIL, this.LLLZIL, this.LLLZL, r89, this.LLLZLZ, this.LLLZZ, this.LLLZZIL, this.LLZ, this.LLZIL, this.LLZILL, this.LLZL, this.LLZLI, this.LLZLL, this.LLZLLIL, this.LLZLLLL, this.LLZZ, this.LLZZJLIL, this.LLZZLLIL, r104, r105, adWebRecordingModelCopy, this.b, this.c, this.d, this.e, this.f, r44.copy(r44.operationMap, r44.prefetchTaskMonitor, r44.resourceGroup, r44.cancelByStatusCount, r44.cancelByTypeCount, r44.cancelByMaxReuseCount, r44.cancelByDurationCount, r44.totalDuration), this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, this.R, this.S, this.T, this.U);
        if (str == null) {
            str = "";
        }
        c0gc6Copy.setContainerId(str);
        return c0gc6Copy;
    }

    @Override // X.C0GC5
    public boolean enableAgentInnerText() {
        BotConfig botConfig;
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        AiAgentConfig aiAgentConfig = this.B;
        if (aiAgentConfig == null || (botConfig = aiAgentConfig.getBotConfig()) == null || !Intrinsics.LJI(botConfig.enableInnerText, Boolean.TRUE)) {
            return false;
        }
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd == null || !awemeRawAd.isGlobalEnableBot()) {
            AwemeRawAd awemeRawAd2 = this.LL;
            if (awemeRawAd2 == null || (anoleModel = awemeRawAd2.getAnoleModel()) == null || (map = anoleModel.components) == null || (collectionValues = map.values()) == null || collectionValues.isEmpty()) {
                return false;
            }
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((AnoleComponentModel) it.next()).type, "onestop_iab_fe_agent")) {
                }
            }
            return false;
        }
        return true;
    }

    public boolean enableAmazonAd() {
        AwemeRawAd awemeRawAd;
        return (this.LLJJL || (awemeRawAd = this.LL) == null || !Intrinsics.LJI(awemeRawAd.isAmazonAd(), Boolean.TRUE)) ? false : true;
    }

    @Override // X.C0GC5
    public boolean enableCardPreload() {
        return false;
    }

    public boolean enableClickIdAttach() {
        AwemeRawAd awemeRawAd = this.LL;
        return awemeRawAd != null && awemeRawAd.getEnableClickIdAttach() == 1;
    }

    public boolean enableNativeCheckoutInIAB() {
        Boolean boolValueOf;
        ShopifyCheckoutEntity shopifyData;
        boolean z = false;
        if (this.LLJJL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enableNativeCheckoutInIAB disabled by preview mode, creativeId=");
            AwemeRawAd awemeRawAd = this.LL;
            sbLIZ.append(awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null);
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        JSONObject jSONObjectLIZ = LIZ();
        if (jSONObjectLIZ == null) {
            boolValueOf = null;
        } else if (jSONObjectLIZ.has("enable_native_checkout")) {
            Object objOpt = jSONObjectLIZ.opt("enable_native_checkout");
            if (objOpt instanceof Boolean) {
                boolValueOf = (Boolean) objOpt;
            } else if (objOpt instanceof Number) {
                boolValueOf = Boolean.valueOf(((Number) objOpt).intValue() != 0);
            } else {
                boolValueOf = objOpt instanceof String ? Boolean.valueOf(w.LJIJJ((String) objOpt, "true", true)) : null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getBusinessDataEnableNativeCheckout resolved, creativeId=");
            AwemeRawAd awemeRawAd2 = this.LL;
            sbLIZ2.append(awemeRawAd2 != null ? awemeRawAd2.getCreativeIdStr() : null);
            sbLIZ2.append(", rawValue=");
            sbLIZ2.append(objOpt);
            sbLIZ2.append(", resolvedValue=");
            sbLIZ2.append(boolValueOf);
            02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getBusinessDataEnableNativeCheckout missing key, creativeId=");
            AwemeRawAd awemeRawAd3 = this.LL;
            sbLIZ3.append(awemeRawAd3 != null ? awemeRawAd3.getCreativeIdStr() : null);
            sbLIZ3.append(", businessData=");
            sbLIZ3.append(jSONObjectLIZ);
            02y4.LIZIZ(sbLIZ3);
            boolValueOf = null;
        }
        AwemeRawAd awemeRawAd4 = this.LL;
        if (awemeRawAd4 != null && (shopifyData = awemeRawAd4.getShopifyData()) != null && shopifyData.getEnableNativeCheckout()) {
            z = true;
        }
        boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : z;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("enableNativeCheckoutInIAB resolved, creativeId=");
        AwemeRawAd awemeRawAd5 = this.LL;
        sbLIZ4.append(awemeRawAd5 != null ? awemeRawAd5.getCreativeIdStr() : null);
        sbLIZ4.append(", businessDataValue=");
        sbLIZ4.append(boolValueOf);
        sbLIZ4.append(", fallbackValue=");
        sbLIZ4.append(z);
        sbLIZ4.append(", finalValue=");
        sbLIZ4.append(zBooleanValue);
        02y4.LIZIZ(sbLIZ4);
        return zBooleanValue;
    }

    @Override // X.C0GC5
    public boolean enableWebGoogleLogin() {
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd != null) {
            return awemeRawAd.isEnableWebGoogleLogin();
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0GC6)) {
            return false;
        }
        C0GC6 c0gc6 = (C0GC6) obj;
        return Intrinsics.LJI(this.LL, c0gc6.LL) && Intrinsics.LJI(this.LLJJIJI, c0gc6.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0gc6.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0gc6.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0gc6.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0gc6.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0gc6.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0gc6.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0gc6.LLJJJJLIIL) && this.LLJJL == c0gc6.LLJJL && this.LLJJLIIIJLLLLLLLZ == c0gc6.LLJJLIIIJLLLLLLLZ && this.LLJL == c0gc6.LLJL && this.LLJLIL == c0gc6.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c0gc6.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c0gc6.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c0gc6.LLJLLIL) && this.LLJLLL == c0gc6.LLJLLL && this.LLJZ == c0gc6.LLJZ && this.LLJZIJLIL == c0gc6.LLJZIJLIL && Intrinsics.LJI(this.LLL, c0gc6.LLL) && Intrinsics.LJI(this.LLLF, c0gc6.LLLF) && Intrinsics.LJI(this.LLLFF, c0gc6.LLLFF) && Intrinsics.LJI(this.LLLFFI, c0gc6.LLLFFI) && Intrinsics.LJI(this.LLLFZ, c0gc6.LLLFZ) && this.LLLI == c0gc6.LLLI && this.LLLII == c0gc6.LLLII && Intrinsics.LJI(this.LLLIIII, c0gc6.LLLIIII) && Intrinsics.LJI(this.LLLIIIIL, c0gc6.LLLIIIIL) && this.LLLIIIL == c0gc6.LLLIIIL && this.LLLIIL == c0gc6.LLLIIL && this.LLLIILIL == c0gc6.LLLIILIL && this.LLLIL == c0gc6.LLLIL && this.LLLILZ == c0gc6.LLLILZ && Intrinsics.LJI(this.LLLILZJ, c0gc6.LLLILZJ) && Intrinsics.LJI(this.LLLILZLLLI, c0gc6.LLLILZLLLI) && this.LLLIZZ == c0gc6.LLLIZZ && this.LLLJ == c0gc6.LLLJ && this.LLLJIL == c0gc6.LLLJIL && this.LLLJL == c0gc6.LLLJL && this.LLLL == c0gc6.LLLL && this.LLLLII == c0gc6.LLLLII && Intrinsics.LJI(this.LLLLIIIILLL, c0gc6.LLLLIIIILLL) && Intrinsics.LJI(this.LLLLIIL, c0gc6.LLLLIIL) && Intrinsics.LJI(this.LLLLIILL, c0gc6.LLLLIILL) && this.LLLLIILLL == c0gc6.LLLLIILLL && Intrinsics.LJI(this.LLLLIL, c0gc6.LLLLIL) && Intrinsics.LJI(this.LLLLILI, c0gc6.LLLLILI) && this.LLLLJ == c0gc6.LLLLJ && this.LLLLJI == c0gc6.LLLLJI && this.LLLLL == c0gc6.LLLLL && this.LLLLLIL == c0gc6.LLLLLIL && Intrinsics.LJI(this.LLLLLILLIL, c0gc6.LLLLLILLIL) && Intrinsics.LJI(this.LLLLLJIL, c0gc6.LLLLLJIL) && Intrinsics.LJI(this.LLLLLJLJLL, c0gc6.LLLLLJLJLL) && this.LLLLLL == c0gc6.LLLLLL && this.LLLLLLIL == c0gc6.LLLLLLIL && this.LLLLLLJ == c0gc6.LLLLLLJ && Intrinsics.LJI(this.LLLLLLL, c0gc6.LLLLLLL) && this.LLLLLLLLL == c0gc6.LLLLLLLLL && this.LLLLLLLLLL == c0gc6.LLLLLLLLLL && this.LLLLLLLZIL == c0gc6.LLLLLLLZIL && this.LLLLLLZ == c0gc6.LLLLLLZ && this.LLLLLLZZ == c0gc6.LLLLLLZZ && this.LLLLLZ == c0gc6.LLLLLZ && Float.compare(this.LLLLLZIL, c0gc6.LLLLLZIL) == 0 && this.LLLLLZL == c0gc6.LLLLLZL && this.LLLLZ == c0gc6.LLLLZ && this.LLLLZI == c0gc6.LLLLZI && this.LLLLZIL == c0gc6.LLLLZIL && this.LLLLZLL == c0gc6.LLLLZLL && this.LLLLZLLIL == c0gc6.LLLLZLLIL && this.LLLLZLLLI == c0gc6.LLLLZLLLI && this.LLLZ == c0gc6.LLLZ && this.LLLZI == c0gc6.LLLZI && this.LLLZIIL == c0gc6.LLLZIIL && this.LLLZIL == c0gc6.LLLZIL && this.LLLZL == c0gc6.LLLZL && Intrinsics.LJI(this.LLLZLL, c0gc6.LLLZLL) && this.LLLZLZ == c0gc6.LLLZLZ && this.LLLZZ == c0gc6.LLLZZ && this.LLLZZIL == c0gc6.LLLZZIL && this.LLZ == c0gc6.LLZ && this.LLZIL == c0gc6.LLZIL && Intrinsics.LJI(this.LLZILL, c0gc6.LLZILL) && this.LLZL == c0gc6.LLZL && this.LLZLI == c0gc6.LLZLI && this.LLZLL == c0gc6.LLZLL && this.LLZLLIL == c0gc6.LLZLLIL && this.LLZLLLL == c0gc6.LLZLLLL && this.LLZZ == c0gc6.LLZZ && this.LLZZJLIL == c0gc6.LLZZJLIL && this.LLZZLLIL == c0gc6.LLZZLLIL && Intrinsics.LJI(this.LLZZZIL, c0gc6.LLZZZIL) && Intrinsics.LJI(this.LLZZZZ, c0gc6.LLZZZZ) && Intrinsics.LJI(this.a, c0gc6.a) && this.b == c0gc6.b && this.c == c0gc6.c && this.d == c0gc6.d && Intrinsics.LJI(this.e, c0gc6.e) && Intrinsics.LJI(this.f, c0gc6.f) && Intrinsics.LJI(this.g, c0gc6.g) && this.h == c0gc6.h && this.i == c0gc6.i && this.j == c0gc6.j && this.k == c0gc6.k && Intrinsics.LJI(this.l, c0gc6.l) && Intrinsics.LJI(this.m, c0gc6.m) && this.n == c0gc6.n && this.o == c0gc6.o && this.p == c0gc6.p && Intrinsics.LJI(this.q, c0gc6.q) && Intrinsics.LJI(this.r, c0gc6.r) && this.s == c0gc6.s && this.t == c0gc6.t && this.u == c0gc6.u && Intrinsics.LJI(this.v, c0gc6.v) && Intrinsics.LJI(this.w, c0gc6.w) && Intrinsics.LJI(this.x, c0gc6.x) && Intrinsics.LJI(this.y, c0gc6.y) && Intrinsics.LJI(this.z, c0gc6.z) && Intrinsics.LJI(this.A, c0gc6.A) && Intrinsics.LJI(this.B, c0gc6.B) && Intrinsics.LJI(this.C, c0gc6.C) && Intrinsics.LJI(this.D, c0gc6.D) && this.E == c0gc6.E && Float.compare(this.F, c0gc6.F) == 0 && this.G == c0gc6.G && this.H == c0gc6.H && this.I == c0gc6.I && this.J == c0gc6.J && Intrinsics.LJI(this.K, c0gc6.K) && this.L == c0gc6.L && Intrinsics.LJI(this.M, c0gc6.M) && Intrinsics.LJI(this.N, c0gc6.N) && Intrinsics.LJI(this.O, c0gc6.O) && this.P == c0gc6.P && this.Q == c0gc6.Q && this.R == c0gc6.R && Intrinsics.LJI(this.S, c0gc6.S) && Intrinsics.LJI(this.T, c0gc6.T) && Intrinsics.LJI(this.U, c0gc6.U);
    }

    public final 1R0o getAdCommonData() {
        return this.LLLLIILL;
    }

    @Override // X.C0GC5
    public String getAdContainerId() {
        return this.a0;
    }

    public final String getAdInfoJson() {
        return this.LLLIIIIL;
    }

    public final JSONObject getAdInfoMethodObj() {
        JSONObject jSONObject = new JSONObject();
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd != null) {
            try {
                jSONObject.put("cid", awemeRawAd.getCreativeIdStr());
                jSONObject.put("ad_type", awemeRawAd.getSystemOrigin());
                jSONObject.put("log_extra", awemeRawAd.getLogExtra());
                jSONObject.put("download_url", awemeRawAd.getDownloadUrl());
                jSONObject.put("package_name", awemeRawAd.getPackageName());
                jSONObject.put("app_name", awemeRawAd.getAppName());
                Long creativeId = awemeRawAd.getCreativeId();
                jSONObject.put("code", (creativeId == null || creativeId.longValue() != 0) ? 1 : 0);
            } catch (Throwable unused) {
            }
        }
        return jSONObject;
    }

    public final 07Av getAdLpBottomModel() {
        return this.LLLLLJLJLL;
    }

    public final 1R5g getAdWebLoadingFormatModel() {
        return this.e;
    }

    public final AdWebUIChangeStatusModel getAdWebUIChangeStatusModel() {
        return this.S;
    }

    public final 1Qtt getAdlpPopUpModel() {
        return this.LLZILL;
    }

    public final AiAgentConfig getAiAgentConfig() {
        return this.B;
    }

    public final boolean getAiComponentHasShowed() {
        return this.p;
    }

    public final int getAllClickCount() {
        return this.LLLLZI;
    }

    public final int getAllScrollCount() {
        return this.LLLLZIL;
    }

    public final int getAlphaLoadingEffectiveScene() {
        return this.P;
    }

    public final int getAnchorType() {
        return this.LLLLIILLL;
    }

    public final boolean getAudioGranted() {
        return this.LLLJIL;
    }

    public final UrlModel getAuthorAvatar() {
        return this.f;
    }

    public final boolean getAutofillJsInjected() {
        return this.L;
    }

    public final String getAwemeAuthorUid() {
        return this.LLJJJJLIIL;
    }

    public final String getAwemeId() {
        return this.LLJJJJJIL;
    }

    public final AwemeRawAd getAwemeRawAd() {
        return this.LL;
    }

    public final long getBackgroundDurationFromFinish() {
        return this.LLLLLLZZ;
    }

    public final long getBackgroundDurationFromLoad() {
        return this.LLLLLLZ;
    }

    public final 1QxO getBocRuleMatcher() {
        return this.v;
    }

    public final boolean getBottomBarShowing() {
        return this.LLZLLLL;
    }

    public final String getBwttAuthenticationId() {
        return this.LLLLIIIILLL;
    }

    public final String getBwttCheckoutId() {
        return this.V;
    }

    public final String getBwttPlaceOrderId() {
        return this.W;
    }

    public final List<CommerceAgentHint> getCacheAgentActionQuestions() {
        return this.C;
    }

    public final boolean getCameraGranted() {
        return this.LLLJ;
    }

    public final String getChangeToUrl() {
        return this.y;
    }

    public final boolean getClickedCloseAll() {
        return this.s;
    }

    public final String getCommerceEnterFrom() {
        return this.LLJJJIL;
    }

    public final String getContainerBgColor() {
        return this.LLLILZJ;
    }

    public final String getContainerId() {
        return this.a0;
    }

    public final int getCreateScene() {
        return this.c;
    }

    public final int getCurrentOffset() {
        return this.LLLLLZL;
    }

    public final String getCurrentUrl() {
        return this.LLLF;
    }

    public final String getCurrentUrlAddedTtclid() {
        return this.l;
    }

    public final String getCurrentUrlOrWebUrl() {
        String str = this.LLLF;
        return (str == null || str.length() == 0) ? this.LLJJIJIIJIL : this.LLLF;
    }

    public final boolean getDisableImmersionBar() {
        return this.LLLILZ;
    }

    public final float getDownY() {
        return this.F;
    }

    public final EfficiencyComponents getEfficiencyComponents() {
        return this.r;
    }

    public final boolean getEnableReuseWeb() {
        return this.LLZ;
    }

    public final String getEnterScene() {
        return this.N;
    }

    public final Function0<Boolean> getEsVisibleProvider() {
        return this.c0;
    }

    public final String getExtraInfo() {
        return this.LLL;
    }

    public final FailMsgModel getFailMsgModel() {
        return this.K;
    }

    public final boolean getFeedBackgroundLoadMode() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getFirstPage() {
        return this.LLLI;
    }

    public final boolean getForbidJump() {
        return this.LLJL;
    }

    public final boolean getForceShowNavBar() {
        return this.d;
    }

    public final boolean getFromAdWebPage() {
        return this.LLLL;
    }

    public final boolean getFromBlackNavBar() {
        return this.LLLZIL;
    }

    public final int getFromRetryPage() {
        return this.R;
    }

    public final boolean getFromTransparentStatusBarPage() {
        return this.LLLZL;
    }

    public final Boolean getHadLog() {
        return this.LLLLLLL;
    }

    public final String getHasAdInfoJson() {
        return this.LLLIIII;
    }

    public final boolean getHasLoadUrlForIABRecording() {
        return this.t;
    }

    public final int getHasPageStart() {
        return this.LLLLZLL;
    }

    public final boolean getHideNavBar() {
        return this.LLLIIL;
    }

    public final boolean getHideTitleBar() {
        return this.LLLIILIL;
    }

    @Override // X.C0GC5
    public LoginModel getIABLoginModel() {
        return this.w;
    }

    @Override // X.C0GC5
    public String getIABMessageSessionId() {
        return this.LLJLLIL;
    }

    @Override // X.C0GC5
    public PaymentModel getIABPaymentModel() {
        return this.x;
    }

    public final Runnable getIEnterProfilePage() {
        return this.q;
    }

    public final long getIabContainerClickTimeStamp() {
        return this.Z;
    }

    public final boolean getIabIsShowAndDelayInChangedScreen() {
        return this.LLZZ;
    }

    public final boolean getIabResume() {
        return this.LLZZJLIL;
    }

    public final boolean getIabResumeFinish() {
        return this.LLZZLLIL;
    }

    public final Integer getIabThemeColor() {
        return this.LLLFF;
    }

    public final String getIabThemeColorUrl() {
        return this.LLLFZ;
    }

    public final Boolean getIabThemeColorUseDarkForeground() {
        return this.LLLFFI;
    }

    public final int getIabType() {
        return this.u;
    }

    public final boolean getIgnoreSslErrorOnce() {
        return this.Q;
    }

    public final String getInitialData() {
        return this.LLLILZLLLI;
    }

    @Override // X.C0GC5
    public int getIsFirstPage() {
        return this.LLLI;
    }

    @Override // X.C0GC5
    public boolean getIsFromJsb() {
        return this.LLJZ;
    }

    public boolean getIsWebPageReused() {
        return this.LLLLJ;
    }

    public final int getJumpTimes() {
        return this.LLLLLLLLL;
    }

    @Override // X.C0GC5
    public LandingPageConfig getLandingPageConfig() {
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd != null) {
            return awemeRawAd.getLandingPageConfig();
        }
        return null;
    }

    public final long getLastTime() {
        return this.LLLLLLLZIL;
    }

    public final boolean getLoadStarted() {
        return this.E;
    }

    @Override // X.C0GC5
    public String getLoadUrl() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getLocationGranted() {
        return this.LLLJL;
    }

    public final LoginModel getLoginModel() {
        return this.w;
    }

    @Override // X.C0GC5
    public String getLpRefer() {
        return this.LLJJJJ;
    }

    public final String getMessageSessionId() {
        return this.LLJLLIL;
    }

    public final AdWebMultiTabModel getMultiTapModel() {
        return this.D;
    }

    public final Integer getNeFirstPage() {
        return this.i0;
    }

    public final Integer getNeFromRetry() {
        return this.h0;
    }

    public final String getNeSessionId() {
        return this.g0;
    }

    public final Integer getNeSilent() {
        return this.k0;
    }

    public final String getNeStrategy() {
        return this.j0;
    }

    public final String getNeUiType() {
        return this.l0;
    }

    public final Boolean getNeedShowEventPopup() {
        return this.LLLLLJIL;
    }

    public int getNetworkOptimization() {
        LandingPageNetworkOptimization landingPageNetworkOptimization;
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd == null || (landingPageNetworkOptimization = awemeRawAd.getLandingPageNetworkOptimization()) == null) {
            return 0;
        }
        return landingPageNetworkOptimization.getNetworkOptimization();
    }

    public final NonAdWebModel getNonAdWebModel() {
        return this.LLLLILI;
    }

    public final boolean getOnLoadUrlCheck() {
        return this.LLZLI;
    }

    public final String getOriginalUrl() {
        return this.LLJJIJIL;
    }

    @Override // X.C0GC5
    public String getOriginalWebUrl() {
        String originalWebUrl;
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd == null || !Intrinsics.LJI(awemeRawAd.isServerRedirection(), Boolean.TRUE)) {
            return this.LLJJIJIIJIL;
        }
        AwemeRawAd awemeRawAd2 = this.LL;
        return (awemeRawAd2 == null || (originalWebUrl = awemeRawAd2.getOriginalWebUrl()) == null) ? this.LLJJIJIIJIL : originalWebUrl;
    }

    public final int getPageCount() {
        return this.k;
    }

    public final String getPageInfoId() {
        return this.M;
    }

    public final int getPageOrder() {
        return this.j;
    }

    public final int getPageSource() {
        return this.LLLLLLJ;
    }

    public final long getPageStartTime() {
        return this.o;
    }

    public final PaymentModel getPaymentModel() {
        return this.x;
    }

    public final long getPreWarmV2Status() {
        return this.b;
    }

    @Override // X.C0GC5
    public String getPreloadAdChannel() {
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd != null) {
            return awemeRawAd.getChannelName();
        }
        return null;
    }

    @Override // X.C0GC5
    public String getPreloadAdScene() {
        AwemeRawAd awemeRawAd = this.LL;
        return (awemeRawAd == null || awemeRawAd.getSplashInfo() == null) ? "feed" : "splash";
    }

    @Override // X.C0GC5
    public int getPreloadAdWeb() {
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd != null) {
            return awemeRawAd.getPreloadWeb();
        }
        return 0;
    }

    public final int getPreloadH5Type() {
        return this.LLZIL;
    }

    public final int getPreloadStatus() {
        return this.LLLII;
    }

    @Override // X.C0GC5
    public int getPreloadWebStatus() {
        return this.LLLII;
    }

    public int getPreloadWebType() {
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd != null) {
            return awemeRawAd.getPreloadH5Type();
        }
        return 0;
    }

    public final boolean getPreviewMode() {
        return this.LLJJL;
    }

    public final String getProductId() {
        return this.A;
    }

    public final String getProfileLandingCloseScreenType() {
        return this.m0;
    }

    public final int getProfileLandingVersion() {
        return this.o0;
    }

    public final boolean getPullRefreshCssProbeReady() {
        return this.I;
    }

    public final boolean getPullRefreshCssSuppressed() {
        return this.H;
    }

    public final boolean getPullRefreshIsAtTop() {
        return this.G;
    }

    @Override // X.C0GC5
    public AwemeRawAd getRawAd() {
        return this.LL;
    }

    public final Long getRealClickCreativeId() {
        return this.T;
    }

    public final String getRealClickLogExtra() {
        return this.U;
    }

    @Override // X.C0GC5
    public long getRealCreativeId() {
        Long creativeId;
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd == null || (creativeId = awemeRawAd.getCreativeId()) == null) {
            return 0L;
        }
        return creativeId.longValue();
    }

    @Override // X.C0GC5
    public String getRealCreativeIdStr() {
        String creativeIdStr;
        AwemeRawAd awemeRawAd = this.LL;
        return (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) ? "" : creativeIdStr;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String getRealLoadUrl() {
        /*
            r3 = this;
            boolean r0 = r3.LLJZ
            r2 = 0
            if (r0 != 0) goto L15
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r3.LL
            if (r0 == 0) goto L30
            com.ss.android.ugc.aweme.commercialize.model.AdWebUrlDataFromJsb r0 = r0.getAdWebUrlDataFromJsb()
            if (r0 == 0) goto L30
            java.lang.String r0 = r0.getWebUrl()
            if (r0 == 0) goto L30
        L15:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r3.LL
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.commercialize.model.AdWebUrlDataFromJsb r0 = r0.getAdWebUrlDataFromJsb()
            if (r0 == 0) goto L25
            java.lang.String r1 = r0.getWebUrl()
            if (r1 != 0) goto L29
        L25:
            java.lang.String r1 = r3.LLJJIJIIJIL
        L27:
            if (r1 == 0) goto L39
        L29:
            int r0 = r1.length()
            if (r0 == 0) goto L39
            return r1
        L30:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r3.LL
            if (r0 == 0) goto L39
            java.lang.String r1 = r0.getWebUrl()
            goto L27
        L39:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GC6.getRealLoadUrl():java.lang.String");
    }

    @Override // X.C0GC5
    public String getRealLogExtra() {
        String logExtra;
        AwemeRawAd awemeRawAd = this.LL;
        return (awemeRawAd == null || (logExtra = awemeRawAd.getLogExtra()) == null) ? "{}" : logExtra;
    }

    public final AdWebRecordingModel getRecordingModel() {
        return this.a;
    }

    public final int getRedirectType() {
        return this.LLLLZLLIL;
    }

    public final int getRedirectTypeAtPageStart() {
        return this.LLLLZLLLI;
    }

    public final String getRefer() {
        return this.LLJJJJ;
    }

    public final String getReportAdExtraData() {
        return this.z;
    }

    public final String getRequestId() {
        return this.LLJLILLLLZIIL;
    }

    public final 1QrE getResourceModel() {
        return this.g;
    }

    public final 1R3O getRetentionEngine() {
        return this.d0;
    }

    public final 1QxJ getRetentionInterceptor() {
        return this.e0;
    }

    public final 1F9F getReuseDataModel() {
        return this.LLZZZZ;
    }

    public final String getSceneWhenUseNativeHeaderStyle() {
        return this.LLLLLILLIL;
    }

    public final String getSessionId() {
        return this.LLJLL;
    }

    public final boolean getSheetExpanded() {
        return this.LLLZZIL;
    }

    public final int getSheetRatio() {
        return this.LLLZIIL;
    }

    public final String getShopifyCheckoutShopDomain() {
        String strOptString;
        JSONObject jSONObjectLIZ = LIZ();
        if (jSONObjectLIZ == null || (strOptString = jSONObjectLIZ.optString("shop_domain")) == null || !(!c0.LJJJJJ(strOptString))) {
            strOptString = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getBusinessDataValue resolved, creativeId=");
        AwemeRawAd awemeRawAd = this.LL;
        sbLIZ.append(awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null);
        sbLIZ.append(", key=");
        sbLIZ.append("shop_domain");
        sbLIZ.append(", value=");
        sbLIZ.append(strOptString);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getShopifyCheckoutShopDomain resolved, creativeId=");
        AwemeRawAd awemeRawAd2 = this.LL;
        sbLIZ2.append(awemeRawAd2 != null ? awemeRawAd2.getCreativeIdStr() : null);
        sbLIZ2.append(", shopDomain=");
        sbLIZ2.append(strOptString);
        02y4.LIZIZ(sbLIZ2);
        return strOptString;
    }

    public final boolean getShouldClearHistory() {
        return this.LLLIIIL;
    }

    public final boolean getShouldShowHistoryTips() {
        return this.LLZLL;
    }

    public final boolean getShowedHistoryTips() {
        return this.LLZLLIL;
    }

    public final String getTitle() {
        return this.LLJJIJI;
    }

    public final boolean getTransStatusBar() {
        return this.LLLIL;
    }

    public final 1QoW getTuxSheetConfig() {
        return this.LLLZLL;
    }

    public final String getUcp3dsBannerText() {
        return this.LLLLIIL;
    }

    public final String getUrl() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getUseNewStyle() {
        return this.LLLLL;
    }

    public final int getUseWebUrl() {
        return this.LLJLIL;
    }

    public final Map<String, String> getUtmParams() {
        return this.m;
    }

    public final Function0<Long> getVisibleDurationProvider() {
        return this.b0;
    }

    public final long getWebInitTime() {
        return this.LLJZIJLIL;
    }

    public final 1Qxw getWebLoadStatusModel() {
        return this.LLZZZIL;
    }

    public final int getWebPageClickCount() {
        return this.LLLLJI;
    }

    public final int getWebPageScrollCount() {
        return this.LLLLLZ;
    }

    public final float getWebPageScrollOffset() {
        return this.LLLLLZIL;
    }

    public final 0Y0t getWebPipModel() {
        return this.O;
    }

    public int hashCode() {
        AwemeRawAd awemeRawAd = this.LL;
        int iHashCode = (awemeRawAd == null ? 0 : awemeRawAd.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLJJJJLIIL;
        int iHashCode9 = (((((((((iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + 00fM.T2(this.LLJL)) * 31) + this.LLJLIL) * 31;
        String str8 = this.LLJLILLLLZIIL;
        int iHashCode10 = (((iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31) + this.LLJLL.hashCode()) * 31;
        String str9 = this.LLJLLIL;
        int iHashCode11 = (((((((((iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31) + this.LLJLLL) * 31) + 00fM.T2(this.LLJZ)) * 31) + 00fM.S2(this.LLJZIJLIL)) * 31) + this.LLL.hashCode()) * 31;
        String str10 = this.LLLF;
        int iHashCode12 = (iHashCode11 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Integer num = this.LLLFF;
        int iHashCode13 = (iHashCode12 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.LLLFFI;
        int iHashCode14 = (iHashCode13 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str11 = this.LLLFZ;
        int iHashCode15 = (((((((((((((((((((iHashCode14 + (str11 == null ? 0 : str11.hashCode())) * 31) + this.LLLI) * 31) + this.LLLII) * 31) + this.LLLIIII.hashCode()) * 31) + this.LLLIIIIL.hashCode()) * 31) + 00fM.T2(this.LLLIIIL)) * 31) + 00fM.T2(this.LLLIIL)) * 31) + 00fM.T2(this.LLLIILIL)) * 31) + 00fM.T2(this.LLLIL)) * 31) + 00fM.T2(this.LLLILZ)) * 31;
        String str12 = this.LLLILZJ;
        int iHashCode16 = (iHashCode15 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.LLLILZLLLI;
        int iHashCode17 = (((((((((((((iHashCode16 + (str13 == null ? 0 : str13.hashCode())) * 31) + 00fM.T2(this.LLLIZZ)) * 31) + 00fM.T2(this.LLLJ)) * 31) + 00fM.T2(this.LLLJIL)) * 31) + 00fM.T2(this.LLLJL)) * 31) + 00fM.T2(this.LLLL)) * 31) + 00fM.T2(this.LLLLII)) * 31;
        String str14 = this.LLLLIIIILLL;
        int iHashCode18 = (iHashCode17 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.LLLLIIL;
        int iHashCode19 = (((((iHashCode18 + (str15 == null ? 0 : str15.hashCode())) * 31) + this.LLLLIILL.hashCode()) * 31) + this.LLLLIILLL) * 31;
        Integer num2 = this.LLLLIL;
        int iHashCode20 = (iHashCode19 + (num2 == null ? 0 : num2.hashCode())) * 31;
        NonAdWebModel nonAdWebModel = this.LLLLILI;
        int iHashCode21 = (((((((((iHashCode20 + (nonAdWebModel == null ? 0 : nonAdWebModel.hashCode())) * 31) + 00fM.T2(this.LLLLJ)) * 31) + this.LLLLJI) * 31) + 00fM.T2(this.LLLLL)) * 31) + 00fM.T2(this.LLLLLIL)) * 31;
        String str16 = this.LLLLLILLIL;
        int iHashCode22 = (iHashCode21 + (str16 == null ? 0 : str16.hashCode())) * 31;
        Boolean bool3 = this.LLLLLJIL;
        int iHashCode23 = (iHashCode22 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        07Av r0 = this.LLLLLJLJLL;
        int iHashCode24 = (((((((iHashCode23 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLLLLL) * 31) + 00fM.T2(this.LLLLLLIL)) * 31) + this.LLLLLLJ) * 31;
        Boolean bool4 = this.LLLLLLL;
        int iHashCode25 = (((((((((((((((((((((((((((((((((((((((iHashCode24 + (bool4 == null ? 0 : bool4.hashCode())) * 31) + this.LLLLLLLLL) * 31) + this.LLLLLLLLLL) * 31) + 00fM.S2(this.LLLLLLLZIL)) * 31) + 00fM.S2(this.LLLLLLZ)) * 31) + 00fM.S2(this.LLLLLLZZ)) * 31) + this.LLLLLZ) * 31) + Float.floatToIntBits(this.LLLLLZIL)) * 31) + this.LLLLLZL) * 31) + 00fM.T2(this.LLLLZ)) * 31) + this.LLLLZI) * 31) + this.LLLLZIL) * 31) + this.LLLLZLL) * 31) + this.LLLLZLLIL) * 31) + this.LLLLZLLLI) * 31) + this.LLLZ) * 31) + 00fM.T2(this.LLLZI)) * 31) + this.LLLZIIL) * 31) + 00fM.T2(this.LLLZIL)) * 31) + 00fM.T2(this.LLLZL)) * 31;
        1QoW r02 = this.LLLZLL;
        int iHashCode26 = (((((((((((iHashCode25 + (r02 == null ? 0 : r02.hashCode())) * 31) + 00fM.T2(this.LLLZLZ)) * 31) + 00fM.T2(this.LLLZZ)) * 31) + 00fM.T2(this.LLLZZIL)) * 31) + 00fM.T2(this.LLZ)) * 31) + this.LLZIL) * 31;
        1Qtt r03 = this.LLZILL;
        int iHashCode27 = (((((((((((((((((((((((((((((iHashCode26 + (r03 == null ? 0 : r03.hashCode())) * 31) + 00fM.T2(this.LLZL)) * 31) + 00fM.T2(this.LLZLI)) * 31) + 00fM.T2(this.LLZLL)) * 31) + 00fM.T2(this.LLZLLIL)) * 31) + 00fM.T2(this.LLZLLLL)) * 31) + 00fM.T2(this.LLZZ)) * 31) + 00fM.T2(this.LLZZJLIL)) * 31) + 00fM.T2(this.LLZZLLIL)) * 31) + this.LLZZZIL.hashCode()) * 31) + this.LLZZZZ.hashCode()) * 31) + this.a.hashCode()) * 31) + 00fM.S2(this.b)) * 31) + this.c) * 31) + 00fM.T2(this.d)) * 31;
        1R5g r04 = this.e;
        int iHashCode28 = (iHashCode27 + (r04 == null ? 0 : r04.hashCode())) * 31;
        UrlModel urlModel = this.f;
        int iHashCode29 = (((((((((((iHashCode28 + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.g.hashCode()) * 31) + this.h) * 31) + this.i) * 31) + this.j) * 31) + this.k) * 31;
        String str17 = this.l;
        int iHashCode30 = (iHashCode29 + (str17 == null ? 0 : str17.hashCode())) * 31;
        Map<String, String> map = this.m;
        int iHashCode31 = (((((((iHashCode30 + (map == null ? 0 : map.hashCode())) * 31) + 00fM.T2(this.n)) * 31) + 00fM.S2(this.o)) * 31) + 00fM.T2(this.p)) * 31;
        Runnable runnable = this.q;
        int iHashCode32 = (iHashCode31 + (runnable == null ? 0 : runnable.hashCode())) * 31;
        EfficiencyComponents efficiencyComponents = this.r;
        int iHashCode33 = (((((((iHashCode32 + (efficiencyComponents == null ? 0 : efficiencyComponents.hashCode())) * 31) + 00fM.T2(this.s)) * 31) + 00fM.T2(this.t)) * 31) + this.u) * 31;
        1QxO r05 = this.v;
        int iHashCode34 = (iHashCode33 + (r05 == null ? 0 : r05.hashCode())) * 31;
        LoginModel loginModel = this.w;
        int iHashCode35 = (((iHashCode34 + (loginModel == null ? 0 : loginModel.hashCode())) * 31) + this.x.hashCode()) * 31;
        String str18 = this.y;
        int iHashCode36 = (iHashCode35 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.z;
        int iHashCode37 = (iHashCode36 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.A;
        int iHashCode38 = (iHashCode37 + (str20 == null ? 0 : str20.hashCode())) * 31;
        AiAgentConfig aiAgentConfig = this.B;
        int iHashCode39 = (((((((((((((((((iHashCode38 + (aiAgentConfig == null ? 0 : aiAgentConfig.hashCode())) * 31) + this.C.hashCode()) * 31) + this.D.hashCode()) * 31) + 00fM.T2(this.E)) * 31) + Float.floatToIntBits(this.F)) * 31) + 00fM.T2(this.G)) * 31) + 00fM.T2(this.H)) * 31) + 00fM.T2(this.I)) * 31) + 00fM.T2(this.J)) * 31;
        FailMsgModel failMsgModel = this.K;
        int iHashCode40 = (((((iHashCode39 + (failMsgModel == null ? 0 : failMsgModel.hashCode())) * 31) + 00fM.T2(this.L)) * 31) + this.M.hashCode()) * 31;
        String str21 = this.N;
        int iHashCode41 = (iHashCode40 + (str21 == null ? 0 : str21.hashCode())) * 31;
        0Y0t r06 = this.O;
        int iHashCode42 = (((((((((iHashCode41 + (r06 == null ? 0 : r06.hashCode())) * 31) + this.P) * 31) + 00fM.T2(this.Q)) * 31) + this.R) * 31) + this.S.hashCode()) * 31;
        Long l = this.T;
        int iHashCode43 = (iHashCode42 + (l == null ? 0 : l.hashCode())) * 31;
        String str22 = this.U;
        return iHashCode43 + (str22 != null ? str22.hashCode() : 0);
    }

    @Override // X.C0GC5
    public Integer isAutofillNoneffective() {
        LandingPageConfig landingPageConfig;
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null) {
            return null;
        }
        return Integer.valueOf(landingPageConfig.isAutofillNoneffective());
    }

    public final int isBack() {
        return this.h;
    }

    public final int isBackground() {
        return this.LLLLLLLLLL;
    }

    public final boolean isBannerShowedByExternalGuide() {
        return this.J;
    }

    public final boolean isFromJsb() {
        return this.LLJZ;
    }

    @Override // X.C0GC5
    public boolean isFromLynxPage() {
        return this.LLJZ && Intrinsics.LJI(this.LLJJJJ, "landing_page");
    }

    public final boolean isFullScreen() {
        return this.LLLLLIL;
    }

    public final int isGoForward() {
        return this.i;
    }

    public final boolean isJump() {
        return this.LLLLLLIL;
    }

    public final boolean isLoadFinish() {
        return this.n;
    }

    public final boolean isLoadReported() {
        return this.f0;
    }

    public final int isNineScreen() {
        return this.LLJLLL;
    }

    public final boolean isOnShow() {
        return this.LLLLZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0047 A[Catch: all -> 0x00fb, TryCatch #0 {all -> 0x00fb, blocks: (B:26:0x003f, B:29:0x0047, B:32:0x004f, B:34:0x0055, B:36:0x0063, B:38:0x0069, B:40:0x0077, B:42:0x0085, B:46:0x008e, B:49:0x009f, B:51:0x00ad, B:54:0x00ba, B:62:0x00d6, B:64:0x00dc, B:67:0x00e7, B:70:0x00ef, B:57:0x00c7, B:61:0x00d2, B:71:0x00f4, B:23:0x0037), top: B:85:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isPlayableUrl() {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0GC6.isPlayableUrl():boolean");
    }

    public final boolean isPreRender() {
        return this.LLLIZZ;
    }

    public final boolean isPreWarm() {
        return this.LLLZLZ;
    }

    @Override // X.C0GC5
    public int isPreloadSecondPage() {
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd != null) {
            return awemeRawAd.getPreloadWebSecondPage();
        }
        return 0;
    }

    @Override // X.C0GC5
    public boolean isPreviewMode() {
        return this.LLJJL;
    }

    public final boolean isProfileLandingSplitScreen() {
        return this.n0;
    }

    public final Integer isPseudoAd() {
        return this.LLLLIL;
    }

    public final boolean isReenterModel() {
        return this.LLZL;
    }

    @Override // X.C0GC5
    public boolean isReuseMode() {
        return this.LLZ;
    }

    public final int isSecured() {
        return this.LLLZ;
    }

    public final Boolean isServerRedirection() {
        return this.LLJJJ;
    }

    public final boolean isSheetVariantFullScreen() {
        return this.LLLZZ;
    }

    public final boolean isTitleTruncated() {
        return this.LLLZI;
    }

    public final boolean isUcp3dsAuth() {
        return this.LLLLII;
    }

    @Override // X.C0GC5
    public int isUseWebUrl() {
        return this.LLJLIL;
    }

    public final int isVisible() {
        return this.LLLLLL;
    }

    public final boolean isWebPageReuse() {
        return this.LLLLJ;
    }

    @Override // X.C0GC5
    public boolean pureMode() {
        LandingPageConfig landingPageConfig;
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null) {
            return false;
        }
        return landingPageConfig.strictUsePureLink;
    }

    public final boolean recordBwttAuthenticationShow() {
        if (this.LLLLIIIILLL == null || this.f17X) {
            return false;
        }
        this.f17X = true;
        this.f18Y = 1.0f;
        return true;
    }

    public final boolean recordBwttAuthenticationSlide(float f) {
        if (this.LLLLIIIILLL != null && !this.f17X) {
            float f2 = this.f18Y;
            this.f18Y = f;
            if (f2 == 0.0f && f > 0.0f) {
                this.f17X = true;
                return true;
            }
        }
        return false;
    }

    public final void setAdCommonData(1R0o r1) {
        this.LLLLIILL = r1;
    }

    public final void setAdInfoJson(String str) {
        this.LLLIIIIL = str;
    }

    public final void setAdLpBottomModel(07Av r1) {
        this.LLLLLJLJLL = r1;
    }

    public final void setAdWebLoadingFormatModel(1R5g r1) {
        this.e = r1;
    }

    public final void setAdWebUIChangeStatusModel(AdWebUIChangeStatusModel adWebUIChangeStatusModel) {
        this.S = adWebUIChangeStatusModel;
    }

    public final void setAdlpPopUpModel(1Qtt r1) {
        this.LLZILL = r1;
    }

    public final void setAiAgentConfig(AiAgentConfig aiAgentConfig) {
        this.B = aiAgentConfig;
    }

    public final void setAiComponentHasShowed(boolean z) {
        this.p = z;
    }

    public final void setAllClickCount(int i) {
        this.LLLLZI = i;
    }

    public final void setAllScrollCount(int i) {
        this.LLLLZIL = i;
    }

    public final void setAlphaLoadingEffectiveScene(int i) {
        this.P = i;
    }

    public final void setAnchorType(int i) {
        this.LLLLIILLL = i;
    }

    public final void setAudioGranted(boolean z) {
        this.LLLJIL = z;
    }

    public final void setAuthorAvatar(UrlModel urlModel) {
        this.f = urlModel;
    }

    public final void setAutofillJsInjected(boolean z) {
        this.L = z;
    }

    public final void setAwemeAuthorUid(String str) {
        this.LLJJJJLIIL = str;
    }

    public final void setAwemeId(String str) {
        this.LLJJJJJIL = str;
    }

    public final void setAwemeRawAd(AwemeRawAd awemeRawAd) {
        this.LL = awemeRawAd;
    }

    public final void setBack(int i) {
        this.h = i;
    }

    public final void setBackground(int i) {
        this.LLLLLLLLLL = i;
    }

    public final void setBackgroundDurationFromFinish(long j) {
        this.LLLLLLZZ = j;
    }

    public final void setBackgroundDurationFromLoad(long j) {
        this.LLLLLLZ = j;
    }

    public final void setBannerShowedByExternalGuide(boolean z) {
        this.J = z;
    }

    public final void setBocRuleMatcher(1QxO r1) {
        this.v = r1;
    }

    public final void setBottomBarShowing(boolean z) {
        this.LLZLLLL = z;
    }

    public final void setBwttAuthenticationId(String str) {
        this.LLLLIIIILLL = str;
    }

    public final void setBwttCheckoutId(String str) {
        this.V = str;
    }

    public final void setBwttPlaceOrderId(String str) {
        this.W = str;
    }

    public final void setCacheAgentActionQuestions(List<CommerceAgentHint> list) {
        this.C = list;
    }

    public final void setCameraGranted(boolean z) {
        this.LLLJ = z;
    }

    public final void setChangeToUrl(String str) {
        this.y = str;
    }

    public final void setClickedCloseAll(boolean z) {
        this.s = z;
    }

    public final void setCommerceEnterFrom(String str) {
        this.LLJJJIL = str;
    }

    public final void setContainerBgColor(String str) {
        this.LLLILZJ = str;
    }

    public void setContainerId(String str) {
        this.a0 = str;
    }

    public final void setCreateScene(int i) {
        this.c = i;
    }

    public final void setCurrentOffset(int i) {
        this.LLLLLZL = i;
    }

    public final void setCurrentUrl(String str) {
        this.LLLF = str;
    }

    public final void setCurrentUrlAddedTtclid(String str) {
        this.l = str;
    }

    public final void setDisableImmersionBar(boolean z) {
        this.LLLILZ = z;
    }

    public final void setDownY(float f) {
        this.F = f;
    }

    public final void setEfficiencyComponents(EfficiencyComponents efficiencyComponents) {
        this.r = efficiencyComponents;
    }

    public final void setEnableReuseWeb(boolean z) {
        this.LLZ = z;
    }

    public final void setEnterScene(String str) {
        this.N = str;
    }

    public final void setEsVisibleProvider(Function0<Boolean> function0) {
        this.c0 = function0;
    }

    public final void setExtraInfo(String str) {
        this.LLL = str;
    }

    public final void setFailMsgModel(FailMsgModel failMsgModel) {
        this.K = failMsgModel;
    }

    public final void setFeedBackgroundLoadMode(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setFirstPage(int i) {
        this.LLLI = i;
    }

    public final void setForbidJump(boolean z) {
        this.LLJL = z;
    }

    public final void setForceShowNavBar(boolean z) {
        this.d = z;
    }

    public final void setFromAdWebPage(boolean z) {
        this.LLLL = z;
    }

    public final void setFromBlackNavBar(boolean z) {
        this.LLLZIL = z;
    }

    public final void setFromJsb(boolean z) {
        this.LLJZ = z;
    }

    public final void setFromRetryPage(int i) {
        this.R = i;
    }

    public final void setFromTransparentStatusBarPage(boolean z) {
        this.LLLZL = z;
    }

    public final void setFullScreen(boolean z) {
        this.LLLLLIL = z;
    }

    public final void setGoForward(int i) {
        this.i = i;
    }

    public final void setHadLog(Boolean bool) {
        this.LLLLLLL = bool;
    }

    public final void setHasAdInfoJson(String str) {
        this.LLLIIII = str;
    }

    public final void setHasLoadUrlForIABRecording(boolean z) {
        this.t = z;
    }

    public final void setHasPageStart(int i) {
        this.LLLLZLL = i;
    }

    public final void setHideNavBar(boolean z) {
        this.LLLIIL = z;
    }

    public final void setHideTitleBar(boolean z) {
        this.LLLIILIL = z;
    }

    public final void setIEnterProfilePage(Runnable runnable) {
        this.q = runnable;
    }

    public final void setIabContainerClickTimeStamp(long j) {
        this.Z = j;
    }

    public final void setIabIsShowAndDelayInChangedScreen(boolean z) {
        this.LLZZ = z;
    }

    public final void setIabResume(boolean z) {
        this.LLZZJLIL = z;
    }

    public final void setIabResumeFinish(boolean z) {
        this.LLZZLLIL = z;
    }

    public final void setIabThemeColor(Integer num) {
        this.LLLFF = num;
    }

    public final void setIabThemeColorUrl(String str) {
        this.LLLFZ = str;
    }

    public final void setIabThemeColorUseDarkForeground(Boolean bool) {
        this.LLLFFI = bool;
    }

    public final void setIabType(int i) {
        this.u = i;
    }

    public final void setIgnoreSslErrorOnce(boolean z) {
        this.Q = z;
    }

    public final void setInitialData(String str) {
        this.LLLILZLLLI = str;
    }

    public final void setJump(boolean z) {
        this.LLLLLLIL = z;
    }

    public final void setJumpTimes(int i) {
        this.LLLLLLLLL = i;
    }

    public final void setLastTime(long j) {
        this.LLLLLLLZIL = j;
    }

    public final void setLoadFinish(boolean z) {
        this.n = z;
    }

    public final void setLoadReported(boolean z) {
        this.f0 = z;
    }

    public final void setLoadStarted(boolean z) {
        this.E = z;
    }

    public final void setLocationGranted(boolean z) {
        this.LLLJL = z;
    }

    public final void setLoginModel(LoginModel loginModel) {
        this.w = loginModel;
    }

    public final void setMessageSessionId(String str) {
        this.LLJLLIL = str;
    }

    public final void setMultiTapModel(AdWebMultiTabModel adWebMultiTabModel) {
        this.D = adWebMultiTabModel;
    }

    public final void setNeFirstPage(Integer num) {
        this.i0 = num;
    }

    public final void setNeFromRetry(Integer num) {
        this.h0 = num;
    }

    public final void setNeSessionId(String str) {
        this.g0 = str;
    }

    public final void setNeSilent(Integer num) {
        this.k0 = num;
    }

    public final void setNeStrategy(String str) {
        this.j0 = str;
    }

    public final void setNeUiType(String str) {
        this.l0 = str;
    }

    public final void setNeedShowEventPopup(Boolean bool) {
        this.LLLLLJIL = bool;
    }

    public final void setNineScreen(int i) {
        this.LLJLLL = i;
    }

    public final void setNonAdWebModel(NonAdWebModel nonAdWebModel) {
        this.LLLLILI = nonAdWebModel;
    }

    public final void setOnLoadUrlCheck(boolean z) {
        this.LLZLI = z;
    }

    public final void setOnShow(boolean z) {
        this.LLLLZ = z;
    }

    public final void setOriginalUrl(String str) {
        this.LLJJIJIL = str;
    }

    public final void setPageCount(int i) {
        this.k = i;
    }

    public final void setPageInfoId(String str) {
        this.M = str;
    }

    public final void setPageOrder(int i) {
        this.j = i;
    }

    public final void setPageSource(int i) {
        this.LLLLLLJ = i;
    }

    public final void setPageStartTime(long j) {
        this.o = j;
    }

    public final void setPaymentModel(PaymentModel paymentModel) {
        this.x = paymentModel;
    }

    public final void setPreRender(boolean z) {
        this.LLLIZZ = z;
    }

    public final void setPreWarm(boolean z) {
        this.LLLZLZ = z;
    }

    public final void setPreWarmV2Status(long j) {
        this.b = j;
    }

    public final void setPreloadH5Type(int i) {
        this.LLZIL = i;
    }

    public final void setPreloadStatus(int i) {
        this.LLLII = i;
    }

    public final void setPreviewMode(boolean z) {
        this.LLJJL = z;
    }

    public final void setProductId(String str) {
        this.A = str;
    }

    public final void setProfileLandingCloseScreenType(String str) {
        this.m0 = str;
    }

    public final void setProfileLandingSplitScreen(boolean z) {
        this.n0 = z;
    }

    public final void setProfileLandingVersion(int i) {
        this.o0 = i;
    }

    public final void setPseudoAd(Integer num) {
        this.LLLLIL = num;
    }

    public final void setPullRefreshCssProbeReady(boolean z) {
        this.I = z;
    }

    public final void setPullRefreshCssSuppressed(boolean z) {
        this.H = z;
    }

    public final void setPullRefreshIsAtTop(boolean z) {
        this.G = z;
    }

    public final void setRealClickCreativeId(Long l) {
        this.T = l;
    }

    public final void setRealClickLogExtra(String str) {
        this.U = str;
    }

    public final void setRedirectType(int i) {
        this.LLLLZLLIL = i;
    }

    public final void setRedirectTypeAtPageStart(int i) {
        this.LLLLZLLLI = i;
    }

    public final void setReenterModel(boolean z) {
        this.LLZL = z;
    }

    public final void setRefer(String str) {
        this.LLJJJJ = str;
    }

    public final void setReportAdExtraData(String str) {
        this.z = str;
    }

    public final void setRequestId(String str) {
        this.LLJLILLLLZIIL = str;
    }

    public final void setRetentionEngine(1R3O r1) {
        this.d0 = r1;
    }

    public final void setRetentionInterceptor(1QxJ r1) {
        this.e0 = r1;
    }

    public final void setSceneWhenUseNativeHeaderStyle(String str) {
        this.LLLLLILLIL = str;
    }

    public final void setSecured(int i) {
        this.LLLZ = i;
    }

    public final void setServerRedirection(Boolean bool) {
        this.LLJJJ = bool;
    }

    public final void setSessionId(String str) {
        this.LLJLL = str;
    }

    public final void setSheetExpanded(boolean z) {
        this.LLLZZIL = z;
    }

    public final void setSheetRatio(int i) {
        this.LLLZIIL = i;
    }

    public final void setSheetVariantFullScreen(boolean z) {
        this.LLLZZ = z;
    }

    public final void setShouldClearHistory(boolean z) {
        this.LLLIIIL = z;
    }

    public final void setShouldShowHistoryTips(boolean z) {
        this.LLZLL = z;
    }

    public final void setShowedHistoryTips(boolean z) {
        this.LLZLLIL = z;
    }

    public final void setTitle(String str) {
        this.LLJJIJI = str;
    }

    public final void setTitleTruncated(boolean z) {
        this.LLLZI = z;
    }

    public final void setTransStatusBar(boolean z) {
        this.LLLIL = z;
    }

    public final void setTuxSheetConfig(1QoW r1) {
        this.LLLZLL = r1;
    }

    public final void setUcp3dsAuth(boolean z) {
        this.LLLLII = z;
    }

    public final void setUcp3dsBannerText(String str) {
        this.LLLLIIL = str;
    }

    public final void setUrl(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void setUseNewStyle(boolean z) {
        this.LLLLL = z;
    }

    public final void setUseWebUrl(int i) {
        this.LLJLIL = i;
    }

    public final void setUtmParams(Map<String, String> map) {
        this.m = map;
    }

    public final void setVisible(int i) {
        this.LLLLLL = i;
    }

    @Override // X.C0GC5
    public void setVisible(1R0p r2) {
        this.LLLLIILL.setWebViewVisible(r2);
    }

    public final void setVisibleDurationProvider(Function0<Long> function0) {
        this.b0 = function0;
    }

    public final void setWebInitTime(long j) {
        this.LLJZIJLIL = j;
    }

    public final void setWebPageClickCount(int i) {
        this.LLLLJI = i;
    }

    public final void setWebPageReuse(boolean z) {
        this.LLLLJ = z;
    }

    public final void setWebPageScrollCount(int i) {
        this.LLLLLZ = i;
    }

    public final void setWebPageScrollOffset(float f) {
        this.LLLLLZIL = f;
    }

    public final void setWebPipModel(0Y0t r1) {
        this.O = r1;
    }

    @Override // X.C0GC5
    public boolean sheetExpanded() {
        return this.LLLZZIL;
    }

    @Override // X.C0GC5
    public boolean sheetVariantFullScreenMode() {
        return this.LLLZZ;
    }

    public String toString() {
        return "AdWebModel(awemeRawAd=" + this.LL + ", title=" + this.LLJJIJI + ", url=" + this.LLJJIJIIJIL + ", originalUrl=" + this.LLJJIJIL + ", isServerRedirection=" + this.LLJJJ + ", commerceEnterFrom=" + this.LLJJJIL + ", refer=" + this.LLJJJJ + ", awemeId=" + this.LLJJJJJIL + ", awemeAuthorUid=" + this.LLJJJJLIIL + ", previewMode=" + this.LLJJL + ", feedBackgroundLoadMode=" + this.LLJJLIIIJLLLLLLLZ + ", forbidJump=" + this.LLJL + ", useWebUrl=" + this.LLJLIL + ", requestId=" + this.LLJLILLLLZIIL + ", sessionId=" + this.LLJLL + ", messageSessionId=" + this.LLJLLIL + ", isNineScreen=" + this.LLJLLL + ", isFromJsb=" + this.LLJZ + ", webInitTime=" + this.LLJZIJLIL + ", extraInfo=" + this.LLL + ", currentUrl=" + this.LLLF + ", iabThemeColor=" + this.LLLFF + ", iabThemeColorUseDarkForeground=" + this.LLLFFI + ", iabThemeColorUrl=" + this.LLLFZ + ", firstPage=" + this.LLLI + ", preloadStatus=" + this.LLLII + ", hasAdInfoJson=" + this.LLLIIII + ", adInfoJson=" + this.LLLIIIIL + ", shouldClearHistory=" + this.LLLIIIL + ", hideNavBar=" + this.LLLIIL + ", hideTitleBar=" + this.LLLIILIL + ", transStatusBar=" + this.LLLIL + ", disableImmersionBar=" + this.LLLILZ + ", containerBgColor=" + this.LLLILZJ + ", initialData=" + this.LLLILZLLLI + ", isPreRender=" + this.LLLIZZ + ", cameraGranted=" + this.LLLJ + ", audioGranted=" + this.LLLJIL + ", locationGranted=" + this.LLLJL + ", fromAdWebPage=" + this.LLLL + ", isUcp3dsAuth=" + this.LLLLII + ", bwttAuthenticationId=" + this.LLLLIIIILLL + ", ucp3dsBannerText=" + this.LLLLIIL + ", adCommonData=" + this.LLLLIILL + ", anchorType=" + this.LLLLIILLL + ", isPseudoAd=" + this.LLLLIL + ", nonAdWebModel=" + this.LLLLILI + ", isWebPageReuse=" + this.LLLLJ + ", webPageClickCount=" + this.LLLLJI + ", useNewStyle=" + this.LLLLL + ", isFullScreen=" + this.LLLLLIL + ", sceneWhenUseNativeHeaderStyle=" + this.LLLLLILLIL + ", needShowEventPopup=" + this.LLLLLJIL + ", adLpBottomModel=" + this.LLLLLJLJLL + ", isVisible=" + this.LLLLLL + ", isJump=" + this.LLLLLLIL + ", pageSource=" + this.LLLLLLJ + ", hadLog=" + this.LLLLLLL + ", jumpTimes=" + this.LLLLLLLLL + ", isBackground=" + this.LLLLLLLLLL + ", lastTime=" + this.LLLLLLLZIL + ", backgroundDurationFromLoad=" + this.LLLLLLZ + ", backgroundDurationFromFinish=" + this.LLLLLLZZ + ", webPageScrollCount=" + this.LLLLLZ + ", webPageScrollOffset=" + this.LLLLLZIL + ", currentOffset=" + this.LLLLLZL + ", isOnShow=" + this.LLLLZ + ", allClickCount=" + this.LLLLZI + ", allScrollCount=" + this.LLLLZIL + ", hasPageStart=" + this.LLLLZLL + ", redirectType=" + this.LLLLZLLIL + ", redirectTypeAtPageStart=" + this.LLLLZLLLI + ", isSecured=" + this.LLLZ + ", isTitleTruncated=" + this.LLLZI + ", sheetRatio=" + this.LLLZIIL + ", fromBlackNavBar=" + this.LLLZIL + ", fromTransparentStatusBarPage=" + this.LLLZL + ", tuxSheetConfig=" + this.LLLZLL + ", isPreWarm=" + this.LLLZLZ + ", isSheetVariantFullScreen=" + this.LLLZZ + ", sheetExpanded=" + this.LLLZZIL + ", enableReuseWeb=" + this.LLZ + ", preloadH5Type=" + this.LLZIL + ", adlpPopUpModel=" + this.LLZILL + ", isReenterModel=" + this.LLZL + ", onLoadUrlCheck=" + this.LLZLI + ", shouldShowHistoryTips=" + this.LLZLL + ", showedHistoryTips=" + this.LLZLLIL + ", bottomBarShowing=" + this.LLZLLLL + ", iabIsShowAndDelayInChangedScreen=" + this.LLZZ + ", iabResume=" + this.LLZZJLIL + ", iabResumeFinish=" + this.LLZZLLIL + ", webLoadStatusModel=" + this.LLZZZIL + ", reuseDataModel=" + this.LLZZZZ + ", recordingModel=" + this.a + ", preWarmV2Status=" + this.b + ", createScene=" + this.c + ", forceShowNavBar=" + this.d + ", adWebLoadingFormatModel=" + this.e + ", authorAvatar=" + this.f + ", resourceModel=" + this.g + ", isBack=" + this.h + ", isGoForward=" + this.i + ", pageOrder=" + this.j + ", pageCount=" + this.k + ", currentUrlAddedTtclid=" + this.l + ", utmParams=" + this.m + ", isLoadFinish=" + this.n + ", pageStartTime=" + this.o + ", aiComponentHasShowed=" + this.p + ", iEnterProfilePage=" + this.q + ", efficiencyComponents=" + this.r + ", clickedCloseAll=" + this.s + ", hasLoadUrlForIABRecording=" + this.t + ", iabType=" + this.u + ", bocRuleMatcher=" + this.v + ", loginModel=" + this.w + ", paymentModel=" + this.x + ", changeToUrl=" + this.y + ", reportAdExtraData=" + this.z + ", productId=" + this.A + ", aiAgentConfig=" + this.B + ", cacheAgentActionQuestions=" + this.C + ", multiTapModel=" + this.D + ", loadStarted=" + this.E + ", downY=" + this.F + ", pullRefreshIsAtTop=" + this.G + ", pullRefreshCssSuppressed=" + this.H + ", pullRefreshCssProbeReady=" + this.I + ", isBannerShowedByExternalGuide=" + this.J + ", failMsgModel=" + this.K + ", autofillJsInjected=" + this.L + ", pageInfoId=" + this.M + ", enterScene=" + this.N + ", webPipModel=" + this.O + ", alphaLoadingEffectiveScene=" + this.P + ", ignoreSslErrorOnce=" + this.Q + ", fromRetryPage=" + this.R + ", adWebUIChangeStatusModel=" + this.S + ", realClickCreativeId=" + this.T + ", realClickLogExtra=" + this.U + ')';
    }

    public String ttclid() {
        AwemeRawAd awemeRawAd = this.LL;
        if (awemeRawAd != null) {
            return awemeRawAd.getTtclid();
        }
        return null;
    }
}
