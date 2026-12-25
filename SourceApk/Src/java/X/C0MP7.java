package X;

import Y.AfS130S0100000_21_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel;
import com.ss.android.ugc.aweme.vibefeed.model.SummaryStats;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import ux6.AbS492S0200000_21_I1;
import ux6.AbS654S0100000_18_I1;
import ux6.AbS657S0100000_21_I1;

/* renamed from: X.0mP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mP7 {
    public final View LIZ;
    public final Context LIZIZ;
    public final Function0<Unit> LIZJ;
    public C03CW LIZLLL;
    public VibeFeedConsumeViewModel LJ;
    public JSONObject LJFF;
    public boolean LJI;
    public int LJII;
    public C0mP8 LJIIIZ;
    public AnonymousClass0372 LJIIJ;
    public C0mP2 LJIIIIZZ = C0mP2.LOCKED;
    public final C02zH LJIIJJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1277));

    public C0mP7(Context context, View view, C110620mOz c110620mOz) {
        this.LIZ = view;
        this.LIZIZ = context;
        this.LIZJ = c110620mOz;
    }

    public static void LJII(int i, SmartImageView smartImageView) {
        String strLIZIZ = C0mQ7.LIZIZ();
        if (strLIZIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append("/vibe_both_like/");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ2);
                sbLIZ2.append(i);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
                if (strLIZIZ3 != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLIZIZ3);
                    sbLIZ3.append(".png");
                    String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
                    if (strLIZIZ4 != null) {
                        AnonymousClass0961 anonymousClass0961LJI = 09SS.LJI(new 02xh(strLIZIZ4));
                        anonymousClass0961LJI.LJIL = Bitmap.Config.ARGB_8888;
                        anonymousClass0961LJI.LJJIFFI(smartImageView);
                        anonymousClass0961LJI.LJIIJ(new 0dNw(smartImageView, 8));
                    }
                }
            }
        }
    }

    public final void LIZ(SummaryStats summaryStats) {
        Long l;
        Long l2;
        Integer num;
        long jLongValue = 0;
        ((TextView) this.LIZ.findViewById(2131399244)).setText(0G6u.LIZIZ((summaryStats == null || (num = summaryStats.historyCoLikedCount) == null) ? 0L : num.intValue()));
        ((TextView) this.LIZ.findViewById(2131399245)).setText(0G6u.LIZIZ((summaryStats == null || (l2 = summaryStats.historyDaysTogether) == null) ? 0L : l2.longValue()));
        TextView textView = (TextView) this.LIZ.findViewById(2131399246);
        if (summaryStats != null && (l = summaryStats.historyTimeSpentMin) != null) {
            jLongValue = l.longValue();
        }
        textView.setText(0G6u.LIZIZ(C507408Ry.LIZ(Long.valueOf(jLongValue))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02c6  */
    /* JADX WARN: Type inference failed for: r0v79, types: [X.0mP8] */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r15) {
        /*
            Method dump skipped, instructions count: 717
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mP7.LIZIZ(boolean):void");
    }

    public final void LIZJ(UrlModel urlModel) {
        UrlModel urlModel2;
        C03CW c03cw;
        00fM.LJLLJ(8, (ViewGroup) this.LIZ.findViewById(2131382789));
        TuxIconView tuxIconViewFindViewById = this.LIZ.findViewById(2131377900);
        00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        0OGw r9 = new 0OGw(05Bb.LIZJ(04BV.LIZIZ(80)), 05Bb.LIZJ(04BV.LIZIZ(4)), (Integer) null, 0, 0, 0.9f, 0.0f, 0, 0, (Boolean) null, (0OGr) null, true, true, true, (Map) null, (Integer) null, 204668);
        Context context = tuxIconViewFindViewById.getContext();
        UrlModel[] urlModelArr = new UrlModel[2];
        User userLIZJ = 0HxA.LIZJ();
        if (userLIZJ == null || (urlModel2 = userLIZJ.getAvatarThumb()) == null) {
            urlModel2 = new UrlModel();
        }
        urlModelArr[0] = urlModel2;
        if (urlModel == null) {
            urlModel = new UrlModel();
        }
        urlModelArr[1] = urlModel;
        0OGq r5 = new 0OGq(context, new 0OGs(AnonymousClass0304.LJIIJJI(urlModelArr), 2), r9, (0UGw) null);
        tuxIconViewFindViewById.setImageBitmap(r5.LIZJ());
        C03CW c03cw2 = this.LIZLLL;
        if (c03cw2 != null && !c03cw2.isDisposed() && (c03cw = this.LIZLLL) != null) {
            c03cw.dispose();
        }
        this.LIZLLL = (C03CW) r5.LIZLLL().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS130S0100000_21_I1(tuxIconViewFindViewById, 87));
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [X.031L, android.view.View, java.lang.Object] */
    public final void LIZLLL(C0mP2 c0mP2, JSONObject jSONObject, VibeFeedConsumeViewModel vibeFeedConsumeViewModel) {
        String strOptString;
        C0mOJ c0mOJ;
        Iterable iterable;
        C110400mOd c110400mOd;
        SummaryStats summaryStatsLJI = null;
        if (jSONObject == null || (strOptString = jSONObject.optString("to_user_id")) == null) {
            strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        IMUser iMUserLIZLLL = C110650mPc.LIZLLL(strOptString);
        this.LJ = vibeFeedConsumeViewModel;
        this.LJFF = jSONObject;
        this.LJIIIIZZ = c0mP2;
        if (LJI().isGroup()) {
            VibeFeedConsumeViewModel vibeFeedConsumeViewModel2 = this.LJ;
            if (vibeFeedConsumeViewModel2 == null || (c110400mOd = (C110400mOd) vibeFeedConsumeViewModel2.getState()) == null || (iterable = c110400mOd.LLJJL) == null) {
                iterable = C03FD.INSTANCE;
            }
            List listLJJIJIIJIL = C117103dE.LJJIJIIJIL(C117103dE.LJJIIZI(C117103dE.LJIJJLI(new 0Arx(new C07ZL(C03SI.LLIIL(iterable)), AFwS197S0000000_21_I1.get$arr$(584)), AFwS197S0000000_21_I1.get$arr$(585)), 4));
            05qG r4 = AnonymousClass0303.LIZIZ();
            User userLIZJ = 0HxA.LIZJ();
            r4.add(userLIZJ != null ? userLIZJ.getAvatarThumb() : null);
            r4.addAll(listLJJIJIIJIL);
            List listLIZ = AnonymousClass0303.LIZ(r4);
            if (listLIZ.size() <= 2) {
                LIZJ((UrlModel) C03SI.LJJLJ(listLIZ));
            } else {
                00fM.LLLLLLL(this.LIZ.findViewById(2131377900), 8);
                0c0X r42 = this.LIZ.findViewById(2131382789);
                r42.LIZ(listLIZ, false);
                int visibility = r42.getVisibility();
                r42.setVisibility(0);
                059S.LIZIZ(visibility, 0, r42);
                05Ch.LJIIIZ(this.LIZ.findViewById(2131373586), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(56))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(80))), (Integer) null, (Integer) null, false, 28);
            }
        } else {
            LIZJ(iMUserLIZLLL != null ? iMUserLIZLLL.getAvatarThumb() : null);
        }
        LIZIZ(false);
        boolean z = C188703om.LJII;
        if (!C251703yw.LIZ.LIZLLL) {
            05Ch.LJIIIZ(this.LIZ.findViewById(2131373538), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(52))), false, 23);
        }
        if (c0mP2 == C0mP2.PARTIAL_UNLOCKED) {
            00fM.LJLLJ(8, (ViewGroup) this.LIZ.findViewById(2131373643));
            00fM.LJLLJ(0, (ViewGroup) this.LIZ.findViewById(2131381107));
            ?? r2 = (C031L) this.LIZ.findViewById(2131391709);
            r2.LJJLIIIIJ(new AwS538S0100000_17_I1((C031L) r2, 533));
            VibeFeedConsumeViewModel vibeFeedConsumeViewModel3 = this.LJ;
            if (vibeFeedConsumeViewModel3 == null || !vibeFeedConsumeViewModel3.LLJJJJLIIL.LIZ) {
                00fM.L7(new AbS492S0200000_21_I1(this, (Object) r2, 15), (View) r2);
                return;
            } else {
                r2.setEnabled(false);
                00fM.t5((C031L) r2, 0.4f);
                return;
            }
        }
        VibeFeedConsumeViewModel vibeFeedConsumeViewModel4 = this.LJ;
        if (vibeFeedConsumeViewModel4 != null && (c0mOJ = vibeFeedConsumeViewModel4.LLJJIJIL) != null) {
            summaryStatsLJI = c0mOJ.LJI();
        }
        00fM.LJLLJ(0, (ViewGroup) this.LIZ.findViewById(2131373643));
        00fM.LJLLJ(8, (ViewGroup) this.LIZ.findViewById(2131381107));
        00fM.L7(new AbS654S0100000_18_I1(this, 25, 42), this.LIZ.findViewById(2131399234));
        View viewFindViewById = this.LIZ.findViewById(2131381043);
        viewFindViewById.setBackground(LJFF());
        00fM.L7(new AbS657S0100000_21_I1(this, 58, 42), viewFindViewById);
        View viewFindViewById2 = this.LIZ.findViewById(2131381044);
        viewFindViewById2.setBackground(LJFF());
        00fM.L7(new AbS657S0100000_21_I1(this, 59, 42), viewFindViewById2);
        View viewFindViewById3 = this.LIZ.findViewById(2131381045);
        viewFindViewById3.setBackground(LJFF());
        00fM.L7(new AbS657S0100000_21_I1(this, 60, 42), viewFindViewById3);
        LIZ(summaryStatsLJI);
    }

    public final void LJ() {
        String strOptString;
        String strOptString2;
        JSONObject jSONObject = this.LJFF;
        String strOptString3 = jSONObject != null ? jSONObject.optString("conversation_id") : null;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strOptString3 == null) {
            strOptString3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Context context = this.LIZIZ;
        JSONObject jSONObject2 = this.LJFF;
        if (jSONObject2 == null || (strOptString = jSONObject2.optString("to_user_id")) == null) {
            strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        JSONObject jSONObject3 = this.LJFF;
        if (jSONObject3 != null && (strOptString2 = jSONObject3.optString("sec_user_id")) != null) {
            str = strOptString2;
        }
        C0mPJ.LIZ(context, strOptString3, strOptString, str, this.LJII, C110450mOi.LIZ().LIZIZ(strOptString3), "shared_feed_summary", "shared_feed");
    }

    public final Drawable LJFF() {
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(12));
        c577608hw.LIZIZ = 2131100578;
        Drawable drawableLIZ = c577608hw.LIZ(this.LIZIZ);
        drawableLIZ.setAlpha(15);
        return drawableLIZ;
    }

    public final C0mO0 LJI() {
        return (C0mO0) this.LJIIJJI.getValue();
    }

    public final void LJIIIIZZ() {
        if (this.LJI) {
            AnonymousClass0372 anonymousClass0372 = this.LJIIJ;
            if (anonymousClass0372 != null) {
                00fM.F4(anonymousClass0372);
                return;
            }
            AnonymousClass0372 anonymousClass03722 = new AnonymousClass0372(this.LIZIZ);
            anonymousClass03722.LJJLIIIJLJLI(false);
            this.LJIIJ = anonymousClass03722;
            00fM.F4(anonymousClass03722);
        }
    }
}
