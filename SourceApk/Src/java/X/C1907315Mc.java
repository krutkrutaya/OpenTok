package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.BackToPreviousPageEvent;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeSheetFragment;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.page.MinisReportActivity;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import com.ss.android.ugc.aweme.minis.viewmodel.SingleLiveEvent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.privacy.ui.PublishDefaultPermissionFragment;
import com.tts.oecverify.BdTuring;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import tn4.g;
import tn4.h0;

/* renamed from: X.15Mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1907315Mc extends ClickableSpan {
    public final int $t;
    public Object l0;
    public Object l1;

    public C1907315Mc(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onClick$0(C1907315Mc c1907315Mc, View view) {
        BackToPreviousPageEvent backToPreviousPageEvent = new BackToPreviousPageEvent();
        backToPreviousPageEvent.LJII(((InputCodeSheetFragment) c1907315Mc.l0).R00() ? "phone_binding_show" : "email_binding_show", "current_page");
        backToPreviousPageEvent.LJII(((InputCodeSheetFragment) c1907315Mc.l0).R00() ? "sms_verification" : "email_verification", "pre_page");
        backToPreviousPageEvent.LJII(((InputCodeSheetFragment) c1907315Mc.l0).getEnterFrom(), "enter_from");
        backToPreviousPageEvent.LJII("click_modify", "enter_method");
        backToPreviousPageEvent.LJII(((InputCodeSheetFragment) c1907315Mc.l0).RY(), "page");
        backToPreviousPageEvent.LJIIIZ();
        String str = TuxSheet._pnsPageId;
        04C1.LJIILJJIL((InputCodeSheetFragment) c1907315Mc.l0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onClick$1(C1907315Mc c1907315Mc, View view) {
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
        NetworkResponse networkResponse;
        MinisMetaResp minisMetaResp;
        MinisViewModel minisViewModel = ((C13D7) c1907315Mc.l0).LIZIZ;
        String str = (minisViewModel == null || (singleLiveEvent = minisViewModel.LLJJIJI) == null || (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) == null || (minisMetaResp = (MinisMetaResp) networkResponse.data) == null) ? null : minisMetaResp.privacyTosUrl;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSpannableStringBuilderGame, privacyTosUrl:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (str != null) {
            C13D7.LIZIZ(((C13D7) c1907315Mc.l0).LIZ, str);
        }
    }

    public static final void onClick$10(C1907315Mc c1907315Mc, View view) {
        ((Function0) c1907315Mc.l0).invoke();
    }

    public static final void onClick$11(C1907315Mc c1907315Mc, View view) {
        ((C1570113vy) c1907315Mc.l0).LJIIL((Context) c1907315Mc.l1);
    }

    public static final void onClick$12(C1907315Mc c1907315Mc, View view) {
        C15LV c15lv = (C15LV) c1907315Mc.l0;
        02LM r4 = (02LM) c1907315Mc.l1;
        c15lv.getClass();
        0LgR.LIZ().storeBoolean("key_dismiss_forever", true);
        063X r3 = new 063X();
        r3.LIZJ(0, "status");
        063z r2 = 063x.LIZ;
        r3.LJI("platform", "lemon8", r2);
        r3.LJI("enter_from", "personal_homepage", r2);
        C047M.LJIIZILJ("click_social_account_bind", r3.LIZ);
        0Lvv r32 = 0Lvv.LIZIZ;
        if (!r32.LJI(r4)) {
            c15lv.LJIIL(r4, true);
        } else if (r32.LJIILLIIL(r4)) {
            r32.LJIILJJIL(r4, "tiktok_selfhomepage_banner", new AwS550S0100000_29_I1(r4, 586), new AwS546S0100000_25_I1(r4, 414));
        } else {
            c15lv.LJIIL(r4, false);
        }
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [android.content.Context, com.ss.android.ugc.aweme.minis.page.MinisReportActivity, java.lang.Object] */
    public static final void onClick$13(C1907315Mc c1907315Mc, View view) {
        ?? r6 = (MinisReportActivity) c1907315Mc.l0;
        String str = r6.LLJLIL;
        if (str != null) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("jumpTermPage, url:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            h0 h0Var = new g() { // from class: X.13I8
                public View LL;

                public final void LJIIJ(int i2) {
                }

                public final View LJIILLIIL(Context context) {
                    View viewWe = 00fM.we(2131565024, 00fM.gf(context), (ViewGroup) null);
                    this.LL = viewWe;
                    return viewWe;
                }

                public final void LJJLIIIIJ(boolean z) {
                    TuxIconView tuxIconViewFindViewById;
                    View view2 = this.LL;
                    if (view2 == null || (tuxIconViewFindViewById = view2.findViewById(2131377910)) == null) {
                        return;
                    }
                    00fM.LLLLLLL(tuxIconViewFindViewById, z ? 0 : 8);
                }

                public final void LJJLJ(int i2) {
                }

                public final void LJJLL(boolean z) {
                    ImageView imageView;
                    View view2 = this.LL;
                    if (view2 == null || (imageView = (ImageView) view2.findViewById(2131378010)) == null) {
                        return;
                    }
                    00fM.LJLLLL(z ? 0 : 8, imageView);
                }

                /* JADX WARN: Type inference failed for: r3v0 */
                /* JADX WARN: Type inference failed for: r3v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
                /* JADX WARN: Type inference failed for: r3v4 */
                public final void LJJZZI(1E8V r5) {
                    View view2 = this.LL;
                    ?? r3 = view2 != null ? (TuxTextView) view2.findViewById(2131365888) : 0;
                    int i2 = 1E8X.LIZ[r5.ordinal()];
                    if (i2 == 1) {
                        if (r3 != 0) {
                            00fM.LLLLLZIL((TuxTextView) r3, 8);
                            return;
                        }
                        return;
                    }
                    if (i2 == 2) {
                        if (r3 != 0) {
                            00fM.LLLLLZIL((TuxTextView) r3, 0);
                            r3.setText("Report");
                            return;
                        }
                        return;
                    }
                    if (i2 == 3) {
                        if (r3 != 0) {
                            00fM.LLLLLZIL((TuxTextView) r3, 0);
                            r3.setText("Collect");
                            return;
                        }
                        return;
                    }
                    if (i2 != 4 || r3 == 0) {
                        return;
                    }
                    00fM.LLLLLZIL((TuxTextView) r3, 0);
                    r3.setText("Share");
                }

                public final void release() {
                    this.LL = null;
                }

                public final void setBackClickListener(View.OnClickListener onClickListener) {
                    TuxIconView tuxIconViewFindViewById;
                    View view2 = this.LL;
                    if (view2 == null || (tuxIconViewFindViewById = view2.findViewById(2131377910)) == null) {
                        return;
                    }
                    00fM.j9(tuxIconViewFindViewById, onClickListener);
                }

                public final void setCloseAllClickListener(View.OnClickListener onClickListener) {
                    ImageView imageView;
                    View view2 = this.LL;
                    if (view2 == null || (imageView = (ImageView) view2.findViewById(2131378010)) == null) {
                        return;
                    }
                    00fM.T7(imageView, onClickListener);
                }

                /* JADX WARN: Type inference failed for: r1v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
                public final void setSubTitle(String str2) {
                    ?? r1;
                    View view2 = this.LL;
                    if (view2 == null || (r1 = (TuxTextView) view2.findViewById(2131400109)) == 0) {
                        return;
                    }
                    r1.setText(str2);
                    00fM.LLLLLZIL((TuxTextView) r1, 0);
                }

                /* JADX WARN: Type inference failed for: r1v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
                public final void setTitle(String str2) {
                    ?? r1;
                    View view2 = this.LL;
                    if (view2 == null || (r1 = (TuxTextView) view2.findViewById(2131400251)) == 0) {
                        return;
                    }
                    r1.setText(str2);
                    00fM.LLLLLZIL((TuxTextView) r1, 0);
                }
            };
            h0Var.LJJZZI(1E8V.TYPE_NONE);
            h0Var.setBackClickListener(new ACListenerS108S0100000_29_I1((Object) r6, 431));
            04DR r3 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
            sparkContext.LJJLL(new 1DnL());
            sparkContext.LJJZ(h0Var);
            sparkContext.bizCert = new ThirdPartyBizCert(402685961);
            sparkContext.LJJLIIIJL(new C13I9());
            r3.getClass();
            new 04BQ((Context) r6, sparkContext).LIZJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onClick$2(C1907315Mc c1907315Mc, View view) {
        SingleLiveEvent<NetworkResponse<MinisMetaResp>> singleLiveEvent;
        NetworkResponse networkResponse;
        MinisMetaResp minisMetaResp;
        MinisViewModel minisViewModel = ((C13D7) c1907315Mc.l0).LIZIZ;
        String str = (minisViewModel == null || (singleLiveEvent = minisViewModel.LLJJIJI) == null || (networkResponse = (NetworkResponse) singleLiveEvent.getValue()) == null || (minisMetaResp = (MinisMetaResp) networkResponse.data) == null) ? null : minisMetaResp.privacyUrl;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSpannableStringBuilderGame, privacyTosUrl:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (str != null) {
            C13D7.LIZIZ(((C13D7) c1907315Mc.l0).LIZ, str);
        }
    }

    public static final void onClick$3(C1907315Mc c1907315Mc, View view) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSpannableStringBuilderGame, privacyTosUrl:");
        sbLIZ.append("https://www.tiktok.com/legal/privacy-policy");
        02y4.LIZIZ(sbLIZ);
        C13D7.LIZIZ(((C13D7) c1907315Mc.l0).LIZ, "https://www.tiktok.com/legal/privacy-policy");
    }

    public static final void onClick$4(C1907315Mc c1907315Mc, View view) {
        ((C18587153k) c1907315Mc.l0).LJIILIIL();
    }

    public static final void onClick$5(C1907315Mc c1907315Mc, View view) {
        Function1 function1 = (Function1) c1907315Mc.l0;
        URLSpan uRLSpan = (URLSpan) c1907315Mc.l1;
        function1.invoke(uRLSpan != null ? uRLSpan.getURL() : null);
    }

    public static final void onClick$6(C1907315Mc c1907315Mc, View view) {
        PublishDefaultPermissionFragment publishDefaultPermissionFragment = (PublishDefaultPermissionFragment) c1907315Mc.l0;
        Context context = (Context) c1907315Mc.l1;
        publishDefaultPermissionFragment.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://close_friends/candidate_sheet?inner_circle_flow=done&presentation=page&enter_from=video_edit_page&enter_method=");
        sbLIZ.append("settings_close_friends_edit");
        SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
    }

    public static final void onClick$7(C1907315Mc c1907315Mc, View view) {
        ((PublishDefaultPermissionFragment) c1907315Mc.l0).xZ();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) c1907315Mc.l1, "//privacy/setting/friends_list");
        smartRouteBuildRoute.withParam("enter_from", "publish");
        VideoPublishEditModel videoPublishEditModel = ((PublishDefaultPermissionFragment) c1907315Mc.l0).dZ().getVideoPublishEditModel();
        smartRouteBuildRoute.withParam("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$8(C1907315Mc c1907315Mc, View view) {
        ((PublishDefaultPermissionFragment) c1907315Mc.l0).xZ();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) c1907315Mc.l1, "//privacy/setting/friends_list");
        smartRouteBuildRoute.withParam("enter_from", "publish");
        VideoPublishEditModel videoPublishEditModel = ((PublishDefaultPermissionFragment) c1907315Mc.l0).dZ().getVideoPublishEditModel();
        smartRouteBuildRoute.withParam("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$9(C1907315Mc c1907315Mc, View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((02LM) c1907315Mc.l0, ((C1454613dL) c1907315Mc.l1).LLJJIJI.LIZLLL);
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open();
    }

    public static final void updateDrawState$0(C1907315Mc c1907315Mc, TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, (Context) c1907315Mc.l1);
        if (numLIZJ != null) {
            textPaint.setColor(numLIZJ.intValue());
        }
    }

    public static final void updateDrawState$1(C1907315Mc c1907315Mc, TextPaint textPaint) {
        int i = C076403Sb.LIZ;
        textPaint.setUnderlineText(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, (Context) c1907315Mc.l1);
        if (numLIZJ != null) {
            textPaint.setColor(numLIZJ.intValue());
        }
    }

    public static final void updateDrawState$10(C1907315Mc c1907315Mc, TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        Integer num = (Integer) c1907315Mc.l1;
        textPaint.setColor(num != null ? num.intValue() : textPaint.getColor());
    }

    public static final void updateDrawState$11(C1907315Mc c1907315Mc, TextPaint textPaint) {
        Integer numLIZJ = 04Ct.LIZJ(2131100663, (Context) c1907315Mc.l1);
        if (numLIZJ != null) {
            textPaint.setColor(numLIZJ.intValue());
        }
        textPaint.setUnderlineText(false);
    }

    public static final void updateDrawState$12(C1907315Mc c1907315Mc, TextPaint textPaint) {
        super.updateDrawState(textPaint);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, (02LM) c1907315Mc.l1);
        if (numLIZJ != null) {
            textPaint.setColor(numLIZJ.intValue());
        }
        textPaint.setUnderlineText(false);
    }

    public static final void updateDrawState$13(C1907315Mc c1907315Mc, TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        Integer num = (Integer) c1907315Mc.l1;
        if (num != null) {
            textPaint.setColor(num.intValue());
        }
    }

    public static final void updateDrawState$2(C1907315Mc c1907315Mc, TextPaint textPaint) {
        int i = C076403Sb.LIZ;
        textPaint.setUnderlineText(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, (Context) c1907315Mc.l1);
        if (numLIZJ != null) {
            textPaint.setColor(numLIZJ.intValue());
        }
    }

    public static final void updateDrawState$3(C1907315Mc c1907315Mc, TextPaint textPaint) {
        int i = C076403Sb.LIZ;
        textPaint.setUnderlineText(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, (Context) c1907315Mc.l1);
        if (numLIZJ != null) {
            textPaint.setColor(numLIZJ.intValue());
        }
    }

    public static final void updateDrawState$4(C1907315Mc c1907315Mc, TextPaint textPaint) {
        Integer numLIZJ = 04Ct.LIZJ(2131100673, ((06oi) c1907315Mc.l1).LIZ);
        if (numLIZJ != null) {
            textPaint.setColor(numLIZJ.intValue());
            C098M c098m = new C098M();
            c098m.LIZ(62);
            textPaint.setTypeface(c098m.getTypeface());
        }
        textPaint.setUnderlineText(false);
    }

    public static final void updateDrawState$5(C1907315Mc c1907315Mc, TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setColor(05o5.LIZ(2131100663, C030C.LIZ()));
    }

    public static final void updateDrawState$6(C1907315Mc c1907315Mc, TextPaint textPaint) {
    }

    public static final void updateDrawState$7(C1907315Mc c1907315Mc, TextPaint textPaint) {
    }

    public static final void updateDrawState$8(C1907315Mc c1907315Mc, TextPaint textPaint) {
    }

    public static final void updateDrawState$9(C1907315Mc c1907315Mc, TextPaint textPaint) {
        super.updateDrawState(textPaint);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, (02LM) c1907315Mc.l0);
        if (numLIZJ != null) {
            textPaint.setColor(numLIZJ.intValue());
        }
        textPaint.setUnderlineText(false);
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onClick$13(this, view);
                break;
            default:
                super.onClick(view);
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.$t) {
            case 0:
                updateDrawState$0(this, textPaint);
                break;
            case 1:
                updateDrawState$1(this, textPaint);
                break;
            case 2:
                updateDrawState$2(this, textPaint);
                break;
            case 3:
                updateDrawState$3(this, textPaint);
                break;
            case 4:
                updateDrawState$4(this, textPaint);
                break;
            case 5:
                updateDrawState$5(this, textPaint);
                break;
            case 6:
                updateDrawState$6(this, textPaint);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                updateDrawState$7(this, textPaint);
                break;
            case 8:
                updateDrawState$8(this, textPaint);
                break;
            case 9:
                updateDrawState$9(this, textPaint);
                break;
            case 10:
                updateDrawState$10(this, textPaint);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                updateDrawState$11(this, textPaint);
                break;
            case 12:
                updateDrawState$12(this, textPaint);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                updateDrawState$13(this, textPaint);
                break;
            default:
                super.updateDrawState(textPaint);
                break;
        }
    }
}
