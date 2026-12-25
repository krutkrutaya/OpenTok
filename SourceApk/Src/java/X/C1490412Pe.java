package X;

import android.app.Activity;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.FollowShootBoost;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS34S2200000_28_I1;
import kotlin.jvm.internal.AwS3S3200000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.12Pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1490412Pe {
    public static WeakReference<View> LIZ;
    public static String LIZIZ;
    public static Aweme LIZJ;
    public static Long LIZLLL;
    public static Aweme LJ;
    public static C1490612Pg LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(View view, FollowShootBoost followShootBoost, Long l) {
        String inspiredBody;
        String string;
        String summaryCreateButton;
        int iLJJJJI;
        LIZIZ((TextView) view.findViewById(2131397453), followShootBoost != null ? followShootBoost.getSummaryCardTitle() : null);
        TextView textView = (TextView) view.findViewById(2131397443);
        if (followShootBoost == null || (inspiredBody = followShootBoost.getInspiredBody()) == null || !(!c0.LJJJJJ(inspiredBody))) {
            inspiredBody = null;
        } else {
            Integer numLIZJ = 04Ct.LIZJ(2131100645, textView.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -99326;
            List<String> inspiredBodyHighlights = followShootBoost.getInspiredBodyHighlights();
            if (inspiredBodyHighlights != null && !inspiredBodyHighlights.isEmpty()) {
                SpannableString spannableString = new SpannableString(inspiredBody);
                for (String str : inspiredBodyHighlights) {
                    if (!c0.LJJJJJ(str) && (iLJJJJI = c0.LJJJJI(inspiredBody, str, 0, false, 6)) >= 0) {
                        try {
                            spannableString.setSpan(new ForegroundColorSpan(iIntValue), iLJJJJI, str.length() + iLJJJJI, 33);
                        } catch (Throwable unused) {
                        }
                    }
                }
                inspiredBody = spannableString;
            }
        }
        LIZIZ(textView, inspiredBody);
        LIZIZ((TextView) view.findViewById(2131397454), followShootBoost != null ? followShootBoost.getExtraViewsUnit() : null);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131397447);
        if (followShootBoost == null || (string = followShootBoost.getExtraViewsValue()) == null || !(!c0.LJJJJJ(string))) {
            string = (l == null || l.longValue() <= 0) ? null : tuxTextViewFindViewById.getResources().getString(2131854994, Long.valueOf(l.longValue()));
        }
        Long lLIZJ = LIZJ(followShootBoost, l);
        long jLongValue = lLIZJ != null ? lLIZJ.longValue() : 0L;
        LIZIZ(tuxTextViewFindViewById, string);
        if (string != null && !c0.LJJJJJ(string)) {
            float f = jLongValue >= 10000 ? 30.0f : jLongValue >= 1000 ? 34.0f : 38.0f;
            int maxWidth = (tuxTextViewFindViewById.getMaxWidth() - tuxTextViewFindViewById.getCompoundPaddingLeft()) - tuxTextViewFindViewById.getCompoundPaddingRight();
            tuxTextViewFindViewById.LJJJLZIJ(f);
            TextPaint textPaint = new TextPaint(tuxTextViewFindViewById.getPaint());
            float textSize = textPaint.getTextSize();
            float f2 = f;
            while (f2 > 20.0f) {
                textPaint.setTextSize((textSize * f2) / f);
                if (textPaint.measureText((CharSequence) string, 0, string.length()) <= maxWidth) {
                    break;
                } else {
                    f2 -= 1.0f;
                }
            }
            tuxTextViewFindViewById.LJJJLZIJ(f2);
        }
        TextView textView2 = (TextView) view.findViewById(2131397450);
        if (followShootBoost == null || (summaryCreateButton = followShootBoost.getSummaryCreateButton()) == null || c0.LJJJJJ(summaryCreateButton)) {
            return;
        }
        textView2.setText(summaryCreateButton);
    }

    public static void LIZIZ(TextView textView, CharSequence charSequence) {
        if (charSequence == null || c0.LJJJJJ(charSequence)) {
            return;
        }
        textView.setText(charSequence);
        textView.setBackground(null);
        textView.setMinWidth(0);
        textView.setMinHeight(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0023, code lost:
    
        if (r3.longValue() > 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Long LIZJ(com.ss.android.ugc.aweme.feed.model.FollowShootBoost r7, java.lang.Long r8) {
        /*
            r5 = 0
            r4 = 0
            if (r7 == 0) goto L26
            long r0 = r7.getBoostCount()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 > 0) goto L25
            long r0 = r7.getIncentiveViewCount()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L26
        L25:
            return r3
        L26:
            if (r8 != 0) goto L34
            if (r7 == 0) goto L33
            long r0 = r7.getBoostCount()
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
            return r8
        L33:
            return r4
        L34:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1490412Pe.LIZJ(com.ss.android.ugc.aweme.feed.model.FollowShootBoost, java.lang.Long):java.lang.Long");
    }

    public static void LIZLLL(Aweme aweme, Long l, String str, String str2, String str3, String str4) {
        FollowShootBoost followShootBoost = aweme.getFollowShootBoost();
        AwemeStatistics statistics = aweme.getStatistics();
        Map mapLIZ = 0d07.LIZ("creation_boost_drive_follow_up", statistics != null ? Long.valueOf(statistics.getPlayCount()) : null, LIZJ(followShootBoost, l), followShootBoost != null ? Long.valueOf(followShootBoost.getFollowShootCount()) : null, str3, (String) null);
        0AG4 r2 = new 0AG4();
        if (str2 == null) {
            str2 = "";
        }
        r2.LJ("enter_from", str2);
        String aid = aweme.getAid();
        r2.LJ("group_id", aid != null ? aid : "");
        r2.LJ("aweme_type", String.valueOf(aweme.getAwemeType()));
        r2.LJI(mapLIZ);
        if (str4 != null) {
            r2.LJ("event_element", str4);
        }
        047M.LJIIZILJ(str, r2.LIZ);
    }

    public static Aweme LJ(Aweme aweme, Aweme aweme2) {
        return (aweme == null || !Intrinsics.LJI(aweme.getAid(), aweme2.getAid()) || aweme.getFollowShootBoost() == null || aweme2.getFollowShootBoost() != null) ? aweme2 : aweme;
    }

    public static void LJFF(Aweme aweme) {
        View view;
        LJ = LJ(LJ, aweme);
        C1490612Pg c1490612Pg = LJFF;
        if (c1490612Pg != null && Intrinsics.LJI(c1490612Pg.LIZJ.getAid(), aweme.getAid())) {
            c1490612Pg.LIZJ = LJ(c1490612Pg.LIZJ, aweme);
        }
        WeakReference<View> weakReference = LIZ;
        if (weakReference == null || (view = weakReference.get()) == null || !Intrinsics.LJI(aweme.getAid(), LIZIZ)) {
            return;
        }
        Aweme awemeLJ = LJ(LIZJ, aweme);
        LIZJ = awemeLJ;
        LIZ(view, awemeLJ.getFollowShootBoost(), LIZLLL);
    }

    public static boolean LJI(Fragment fragment, Activity activity, Aweme aweme, Long l, String str, String str2) {
        02LM r6 = activity instanceof 02LM ? (02LM) activity : null;
        if (r6 == null) {
            return false;
        }
        FragmentManager supportFragmentManager = r6.getSupportFragmentManager();
        if (supportFragmentManager.LJJJLIIL("follow_traffic_boost_sheet") != null) {
            LJFF(aweme);
            return true;
        }
        LJ = LJ(LJ, aweme);
        if (r6.isFinishing() || supportFragmentManager.LJLJJL()) {
            return false;
        }
        C1490612Pg c1490612Pg = LJFF;
        if (c1490612Pg != null) {
            040a r0 = c1490612Pg.LIZLLL;
            if (r0 != null && r0.isActive() && c1490612Pg.LIZ.get() == r6 && c1490612Pg.LIZIZ.get() == fragment && Intrinsics.LJI(c1490612Pg.LIZJ.getAid(), aweme.getAid())) {
                c1490612Pg.LIZJ = LJ(c1490612Pg.LIZJ, aweme);
                return true;
            }
            040a r02 = c1490612Pg.LIZLLL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
        }
        C1490612Pg c1490612Pg2 = new C1490612Pg(new WeakReference(r6), new WeakReference(fragment), aweme);
        LJFF = c1490612Pg2;
        c1490612Pg2.LIZLLL = 040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(fragment.getLifecycle()), (CoroutineContext) null, (040F) null, new 0gSF(fragment, c1490612Pg2, r6, l, str, str2, (03z4) null), 3);
        return true;
    }

    public static void LJII(final LifecycleOwner lifecycleOwner, final 02LM r15, Aweme aweme, Long l, String str, String str2) {
        if (r15.getSupportFragmentManager().LJJJLIIL("follow_traffic_boost_sheet") != null) {
            LJFF(aweme);
            return;
        }
        String str3 = Intrinsics.LJI(str2, "click_inbox_activity") ? "camera_growth_boost_panel_inbox_auto" : "camera_growth_boost_panel_video_detail";
        if (!PopupManager.LJII()) {
            final AwS3S3200000_28_I1 awS3S3200000_28_I1 = new AwS3S3200000_28_I1(aweme, l, str, str2, str3, 1);
            final AwS34S2200000_28_I1 awS34S2200000_28_I1 = new AwS34S2200000_28_I1(aweme, l, str, str2, 1);
            PopupManager.LJIJI(new C12UW<TuxSheet>(r15, lifecycleOwner, awS3S3200000_28_I1, awS34S2200000_28_I1) { // from class: X.12Pi
                public final Function1<02LM, TuxSheet> LL;
                public final Function0<Unit> LLJJIJI;
                public final int LLJJIJIIJIL;

                {
                    super(new 0fJN(r15, lifecycleOwner));
                    this.LL = awS3S3200000_28_I1;
                    this.LLJJIJI = awS34S2200000_28_I1;
                    this.LLJJIJIIJIL = 9000;
                }

                @Override // com.bytedance.poplayer.BaseStandardPopupTask
                public final void LIZIZ() {
                    this.LLJJIJI.invoke();
                }

                public final Object LJIIJ(06oi r3) {
                    02LM r1 = r3.LIZIZ();
                    if (r1 != null) {
                        return this.LL.invoke(r1);
                    }
                    return null;
                }

                public final int getPriority() {
                    return this.LLJJIJIIJIL;
                }

                public final void showPopupFailed(int i, String str4) {
                    super.showPopupFailed(i, str4);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("show failed, trigger: ");
                    sbLIZ.append(((08VO) this).triggerId);
                    sbLIZ.append(", code: ");
                    sbLIZ.append(i);
                    sbLIZ.append(", msg: ");
                    sbLIZ.append(str4);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("TrafficBoostPopupTask", 02y4.LIZIZ(sbLIZ));
                }
            }, new 0TAF(str3));
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip ");
            sbLIZ.append(str3);
            sbLIZ.append(", another popup is showing: ");
            sbLIZ.append(PopupManager.LJFF());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("follow_traffic_boost_sheet", 02y4.LIZIZ(sbLIZ));
        }
    }
}
