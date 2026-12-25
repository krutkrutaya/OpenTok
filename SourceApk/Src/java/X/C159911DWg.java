package X;

import Y.ACListenerS48S0400000_33_I1;
import Y.ARunnableS26S0400000_33_I1;
import Y.ARunnableS32S0101000_33_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Looper;
import android.text.SpannableString;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.Body;
import com.bytedance.touchpoint.api.model.Content;
import com.bytedance.touchpoint.api.model.FeedBannerSpecialCardPicture;
import com.bytedance.touchpoint.api.model.FeedButton;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.touchpoint.api.model.Request;
import com.bytedance.touchpoint.api.model.SubTitle;
import com.bytedance.touchpoint.api.model.TaskDoneData;
import com.bytedance.touchpoint.api.model.TaskDoneReponse;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS18S1001000_33_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.1DWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159911DWg implements InterfaceC159861DWb {
    public boolean LIZ;
    public View LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public View LJ;
    public View LJFF;
    public LinearLayout LJI;
    public 030b LJII;
    public ImageView LJIIIIZZ;
    public LinearLayout LJIIIZ;
    public TuxTextView LJIIJ;
    public TuxTextView LJIIJJI;
    public 01de LJIIL;
    public 031L LJIILIIL;
    public 031L LJIILJJIL;
    public 030b LJIILL;
    public TuxTextView LJIILLIIL;
    public 0nXE LJIIZILJ;
    public TuxTextView LJIJ;
    public TuxTextView LJIJI;
    public C160051DWu LJIJJ;
    public FrameLayout LJIJJLI;
    public ConstraintLayout LJIL;
    public ConstraintLayout LJJ;
    public ConstraintLayout LJJI;
    public TuxTextView LJJIFFI;
    public ReferralFeedBanner LJJII;
    public Context LJJIII;
    public boolean LJJIIZI;
    public ARunnableS26S0400000_33_I1 LJJIJIIJI;
    public int LJJIIJ = -1;
    public String LJJIIJZLJL = "";
    public final int LJJIIZ = 49;
    public final BPEAHandler LJJIJ = new BPEAHandler(Looper.getMainLooper());

    public static Drawable LJI(int i, String str) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(i)));
        gradientDrawable.setColor(C1DVT.LIZIZ(-1, str));
        return gradientDrawable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x016d  */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.touchpoint.api.model.ReferralFeedBanner r23, android.content.Context r24) {
        /*
            Method dump skipped, instructions count: 898
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159911DWg.LIZ(com.bytedance.touchpoint.api.model.ReferralFeedBanner, android.content.Context):void");
    }

    public final SpannableString LIZIZ(int i, String str) {
        if (str == null || str.length() == 0) {
            return new SpannableString("");
        }
        SpannableString spannableString = new SpannableString(str);
        Matcher matcher = PatternProtector.compile("\\{tux_icon:(.+?)\\}").matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            Context context = this.LJJIII;
            if (context != null) {
                if (strGroup == null) {
                    strGroup = "";
                }
                int iL3 = 00fM.l3(context.getResources(), strGroup, "raw", context.getPackageName());
                if (iL3 != 0) {
                    05Dm r0 = new 05Dm();
                    r0.LIZ = iL3;
                    r0.LIZIZ = i;
                    r0.LIZJ = i;
                    TuxIconDrawable tuxIconDrawableLIZ = r0.LIZ(context);
                    0cd4 r3 = new 0cd4(tuxIconDrawableLIZ);
                    tuxIconDrawableLIZ.setBounds(0, 0, i, i);
                    try {
                        spannableString.setSpan(r3, matcher.start(), matcher.end(), 33);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return spannableString;
    }

    @Override // X.InterfaceC159861DWb
    public final void LIZJ() {
        View view = this.LIZIZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LIZJ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LJ;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LJFF;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LIZLLL;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
        }
        this.LIZ = false;
    }

    @Override // X.InterfaceC159861DWb
    public final void LIZLLL(ViewStub viewStub, String str, Context context, int i, View view, View view2, View view3, View view4, String str2) {
        Resources resources;
        DisplayMetrics displayMetrics;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        new AwS18S1001000_33_I1(i, str2, 2);
        LIZJ();
        if (context == null) {
            return;
        }
        this.LJJIII = context;
        viewStub.setLayoutResource(2131567137);
        this.LIZJ = view;
        this.LIZLLL = view2;
        this.LJ = view3;
        this.LJFF = view4;
        this.LJJIIJ = i;
        this.LJJIIJZLJL = str2;
        View view5 = this.LIZIZ;
        if (view5 == null) {
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            this.LIZIZ = viewLJLJLLL;
            if (viewLJLJLLL != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.1DXE
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view6) {
                    }
                }, viewLJLJLLL);
            }
            View view6 = this.LIZIZ;
            if (view6 != null) {
                view6.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1DXF
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view7) {
                        return true;
                    }
                });
            }
            View view7 = this.LIZIZ;
            if (view7 != null) {
                this.LJI = (LinearLayout) view7.findViewById(2131381194);
                this.LJII = view7.findViewById(2131392725);
                this.LJIIIIZZ = (ImageView) view7.findViewById(2131396583);
                this.LJIIIZ = (LinearLayout) view7.findViewById(2131380927);
                this.LJIILIIL = view7.findViewById(2131393610);
                this.LJIILJJIL = view7.findViewById(2131393609);
                this.LJIIJ = view7.findViewById(2131400251);
                this.LJIIJJI = view7.findViewById(2131400109);
                this.LJIIL = view7.findViewById(2131368563);
                this.LJIILL = view7.findViewById(2131392724);
                this.LJIILLIIL = view7.findViewById(2131399503);
                this.LJIIZILJ = view7.findViewById(2131388205);
                this.LJIJJLI = (FrameLayout) view7.findViewById(2131365494);
                view7.findViewById(2131393608);
                this.LJIL = view7.findViewById(2131388207);
                this.LJJ = view7.findViewById(2131382913);
                this.LJIJ = view7.findViewById(2131399917);
                this.LJIJI = view7.findViewById(2131399916);
                this.LJJI = view7.findViewById(2131367565);
                this.LJIJJ = new C160051DWu(view7.findViewById(2131396699), (ImageView) view7.findViewById(2131396684));
                this.LJJIFFI = view7.findViewById(2131398905);
            }
            Context context2 = this.LJJIII;
            if (context2 != null && (resources = context2.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                int i2 = displayMetrics.heightPixels;
                float fLJIIJJI = C060E.LJIIJJI(context2) + 0.0f;
                float fLIZJ = C060E.LIZJ(58.0f, context2);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C060E.LJIILJJIL((((float) i2) - fLJIIJJI) - fLIZJ, context2) <= 360 ? 16 : 32)));
                LinearLayout linearLayout = this.LJI;
                ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
                ViewGroup.LayoutParams layoutParams = linearLayout != null ? linearLayout.getLayoutParams() : null;
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    if (marginLayoutParams != null) {
                        marginLayoutParams.topMargin = (int) (fLJIIJJI + fLIZJ);
                    }
                } else {
                    marginLayoutParams = null;
                }
                LinearLayout linearLayout2 = this.LJI;
                if (linearLayout2 != null) {
                    00fM.b6(linearLayout2, marginLayoutParams);
                }
                LinearLayout linearLayout3 = this.LJIIIZ;
                if (linearLayout3 != null) {
                    linearLayout3.setPadding(linearLayout3.getPaddingLeft(), iLIZJ, linearLayout3.getPaddingRight(), linearLayout3.getPaddingBottom());
                    ConstraintLayout constraintLayout = this.LJIL;
                    if (constraintLayout != null) {
                        constraintLayout.setPadding(constraintLayout.getPaddingLeft(), constraintLayout.getPaddingTop(), constraintLayout.getPaddingRight(), iLIZJ);
                    }
                }
                View view8 = this.LIZIZ;
                if ((view8 != null ? view8.getHeight() : 0) >= i2) {
                    FrameLayout frameLayout = this.LJIJJLI;
                    Object layoutParams2 = frameLayout != null ? frameLayout.getLayoutParams() : null;
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LJJIIZ)));
                    }
                    new AwS508S0100000_18_I1(marginLayoutParams2, 935);
                    FrameLayout frameLayout2 = this.LJIJJLI;
                    if (frameLayout2 != null) {
                        00fM.Y5(frameLayout2, marginLayoutParams2);
                    }
                }
                if (!this.LJJIIZI && 15Kd.LIZ()) {
                    TuxTextView tuxTextView = this.LJIIJ;
                    if (tuxTextView != null) {
                        tuxTextView.setTuxFont(33);
                    }
                    TuxTextView tuxTextView2 = this.LJIIJ;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setMaxLines(2);
                    }
                    TuxTextView tuxTextView3 = this.LJIIJJI;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setMaxLines(1);
                    }
                    ImageView imageView = this.LJIIIIZZ;
                    if (imageView != null) {
                        00fM.LJLLLL(8, imageView);
                    }
                    this.LJJIIZI = true;
                }
            }
        } else {
            00fM.LJLLILLLL(0, view5);
        }
        0BQd.LIZJ(this.LJJIIJZLJL);
        ReferralFeedBanner referralFeedBannerLJII = 0BQd.LIZJ(this.LJJIIJZLJL).LJII(str);
        if (referralFeedBannerLJII == null) {
            C159901DWf.LIZIZ(301, 10, "special referralFeedBanner null");
            this.LIZ = true;
        } else {
            this.LJJII = referralFeedBannerLJII;
            LIZ(referralFeedBannerLJII, context);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC159861DWb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            r14 = this;
            r10 = r14
            boolean r0 = r10.LIZ
            if (r0 == 0) goto Lf
            r0 = 10
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            X.C159901DWf.LIZ(r0)
            return
        Lf:
            int r1 = r10.LJJIIJ
            if (r1 >= 0) goto L14
            return
        L14:
            com.bytedance.touchpoint.api.model.ReferralFeedBanner r0 = r10.LJJII
            r7 = 0
            if (r0 == 0) goto L50
            java.util.List r0 = r0.feedBannerSpecialCardPicture
            if (r0 == 0) goto L50
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            com.bytedance.touchpoint.api.model.FeedBannerSpecialCardPicture r2 = (com.bytedance.touchpoint.api.model.FeedBannerSpecialCardPicture) r2
            if (r2 == 0) goto L50
            com.bytedance.touchpoint.api.model.Animation r9 = r2.animation
            if (r9 == 0) goto L47
            com.bytedance.touchpoint.api.model.ReferralFeedBanner r0 = r10.LJJII
            if (r0 == 0) goto Lad
            int r11 = r0.LIZ
            java.lang.Integer r0 = r0.LIZJ
            if (r0 == 0) goto Lae
            int r12 = r0.intValue()
        L37:
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.1DWn r8 = new X.1DWn
            r13 = 0
            r8.<init>(r9, r10, r11, r12, r13)
            r0 = 3
            X.040A.LIZLLL(r1, r13, r13, r8, r0)
        L47:
            com.bytedance.touchpoint.api.model.SubTitle r1 = r2.subTitle
            if (r1 == 0) goto L50
            com.bytedance.tux.input.TuxTextView r0 = r10.LJIIJJI
            r10.LJIIL(r1, r0)
        L50:
            com.bytedance.touchpoint.api.model.ReferralFeedBanner r0 = r10.LJJII
            if (r0 == 0) goto Laa
            int r3 = r0.LIZ
            java.lang.Integer r0 = r0.LIZJ
            if (r0 == 0) goto Lab
            int r2 = r0.intValue()
        L5e:
            Y.ACallableS1S0002000_33_I1 r1 = new Y.ACallableS1S0002000_33_I1
            r0 = 1
            r1.<init>(r3, r2, r0)
            X.010Q.LIZJ(r1)
            com.bytedance.touchpoint.api.model.ReferralFeedBanner r4 = r10.LJJII
            if (r4 == 0) goto La9
            X.0BTW r6 = X.0BTW.LIZ
            int r8 = r4.LIZ
            r3 = 2
            kotlin.Pair[] r5 = new kotlin.Pair[r3]
            java.lang.String r2 = r10.LJIIIIZZ()
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "task_key"
            r1.<init>(r0, r2)
            r5[r7] = r1
            int r0 = r10.LJII()
            java.lang.String r2 = java.lang.String.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "vv_cnt"
            r1.<init>(r0, r2)
            r0 = 1
            r5[r0] = r1
            java.util.Map r9 = X.02y9.LJIILJJIL(r5)
            r10 = 0
            java.lang.String r13 = ""
            r6.getClass()
            r11 = r10
            r12 = r10
            X.0BTW.LJIL(r8, r9, r10, r11, r12, r13)
            Y.ARunnableS32S0101000_33_I1 r1 = new Y.ARunnableS32S0101000_33_I1
            r0 = 6
            r1.<init>(r3, r4, r0)
            X.0DvT.LIZ(r1)
        La9:
            return
        Laa:
            r3 = 0
        Lab:
            r2 = 0
            goto L5e
        Lad:
            r11 = 0
        Lae:
            r12 = -1
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159911DWg.LJ():void");
    }

    @Override // X.InterfaceC159861DWb
    public final void LJFF() {
        01de r0 = this.LJIIL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        01de r02 = this.LJIIL;
        if (r02 != null) {
            r02.clearAnimation();
        }
        ARunnableS26S0400000_33_I1 aRunnableS26S0400000_33_I1 = this.LJJIJIIJI;
        if (aRunnableS26S0400000_33_I1 != null) {
            this.LJJIJ.removeCallbacks(aRunnableS26S0400000_33_I1);
        }
        this.LJJIJIIJI = null;
    }

    public final int LJII() {
        List list;
        FeedBannerSpecialCardPicture feedBannerSpecialCardPicture;
        Integer num;
        ReferralFeedBanner referralFeedBanner = this.LJJII;
        if (referralFeedBanner == null || (list = referralFeedBanner.feedBannerSpecialCardPicture) == null || (feedBannerSpecialCardPicture = (FeedBannerSpecialCardPicture) 03SI.LJJLIIIJ(this.LJJIIJ, list)) == null || (num = feedBannerSpecialCardPicture.multiShowCount) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final String LJIIIIZZ() {
        List list;
        FeedBannerSpecialCardPicture feedBannerSpecialCardPicture;
        String str;
        ReferralFeedBanner referralFeedBanner = this.LJJII;
        return (referralFeedBanner == null || (list = referralFeedBanner.feedBannerSpecialCardPicture) == null || (feedBannerSpecialCardPicture = (FeedBannerSpecialCardPicture) 03SI.LJJLIIIJ(this.LJJIIJ, list)) == null || (str = feedBannerSpecialCardPicture.taskKey) == null) ? "" : str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1DUn] */
    public final void LJIIIZ(FeedButton feedButton, ReferralFeedBanner referralFeedBanner) {
        String str;
        String str2;
        String str3;
        Body body;
        String str4 = feedButton.buttonAction;
        if (str4 == null || str4.length() == 0) {
            LJIIJ(feedButton, referralFeedBanner);
            return;
        }
        String str5 = feedButton.buttonAction;
        switch (str5.hashCode()) {
            case 94756344:
                if (str5.equals("close")) {
                    C075D.LIZIZ(AFwS163S0000000_33_I1.get$arr$(316));
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C159921DWh(referralFeedBanner, 1, null), 3);
                    0BTW r3 = 0BTW.LIZ;
                    int i = ((09uU) referralFeedBanner).LIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("click_position", "close");
                    linkedHashMap.put("task_key", LJIIIIZZ());
                    linkedHashMap.put("vv_cnt", String.valueOf(LJII()));
                    r3.getClass();
                    0BTW.LJIILLIIL(i, linkedHashMap, (Integer) null, (Integer) null, (String) null);
                    break;
                }
                break;
            case 109757538:
                if (str5.equals("start")) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C159921DWh(referralFeedBanner, 0, null), 3);
                    0Ch2 r1 = 0Ch2.LL;
                    String str6 = feedButton.taskEventKey;
                    r1.getClass();
                    0Ch2.LJIILIIL(str6, false);
                    0BTW r32 = 0BTW.LIZ;
                    int i2 = ((09uU) referralFeedBanner).LIZ;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put("click_position", "confirm");
                    linkedHashMap2.put("task_key", LJIIIIZZ());
                    linkedHashMap2.put("vv_cnt", String.valueOf(LJII()));
                    r32.getClass();
                    0BTW.LJIILLIIL(i2, linkedHashMap2, (Integer) null, (Integer) null, (String) null);
                    break;
                }
                break;
            case 684908907:
                if (str5.equals("jump_link")) {
                    LJIIJ(feedButton, referralFeedBanner);
                    break;
                }
                break;
            case 1095692943:
                if (str5.equals("request")) {
                    Pair[] pairArr = new Pair[1];
                    Request request = feedButton.request;
                    final String str7 = "";
                    if (request == null || (body = request.body) == null || (str = body.taskKey) == null) {
                        str = "";
                    }
                    pairArr[0] = new Pair("task_key", str);
                    final Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                    0BTW r12 = 0BTW.LIZ;
                    int i3 = ((09uU) referralFeedBanner).LIZ;
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    linkedHashMap3.put("click_position", "confirm");
                    linkedHashMap3.put("task_key", LJIIIIZZ());
                    linkedHashMap3.put("vv_cnt", String.valueOf(LJII()));
                    r12.getClass();
                    0BTW.LJIILLIIL(i3, linkedHashMap3, (Integer) null, (Integer) null, (String) null);
                    0DvT.LIZ(new ARunnableS32S0101000_33_I1(0, referralFeedBanner, 6));
                    try {
                        Request request2 = feedButton.request;
                        if (request2 == null || (str2 = request2.url) == null) {
                            str2 = "";
                        }
                        final String strDecode = Uri.decode(str2);
                        Request request3 = feedButton.request;
                        if (request3 != null && (str3 = request3.method) != null) {
                            str7 = str3;
                        }
                        if (strDecode != null && strDecode.length() != 0 && str7.length() != 0) {
                            031L r0 = this.LJIILIIL;
                            if (r0 != null) {
                                r0.setLoading(true);
                            }
                            02zH r02 = 0D3q.LJII;
                            final 0D3q r33 = 0D3v.LIZ();
                            final ?? r2 = new InterfaceC158681DRn() { // from class: X.1DUn
                                @Override // X.InterfaceC158681DRn
                                public final void LIZ(TaskDoneData taskDoneData) {
                                    Activity activityLJIILLIIL;
                                    List<TouchPoint> list;
                                    Object next;
                                    FeedBannerSpecialCardPicture feedBannerSpecialCardPicture;
                                    SubTitle subTitle;
                                    031L r03 = this.LIZ.LJIILIIL;
                                    if (r03 != null) {
                                        r03.setLoading(false);
                                    }
                                    if (taskDoneData != null && taskDoneData.mactNoClaimable) {
                                        02zH r04 = FeedTimerPendantManger.LLLIL;
                                        09OQ.LIZ().LJLJJLL();
                                    }
                                    if (taskDoneData != null && (list = taskDoneData.touchPointData) != null) {
                                        Iterator<T> it = list.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                next = null;
                                                break;
                                            } else {
                                                next = it.next();
                                                if (((TouchPoint) next).touchPointId == 8) {
                                                    break;
                                                }
                                            }
                                        }
                                        TouchPoint touchPoint = (TouchPoint) next;
                                        if (touchPoint != null) {
                                            C159911DWg c159911DWg = this.LIZ;
                                            ReferralFeedBanner referralFeedBanner2 = (ReferralFeedBanner) 0Dth.LIZ(touchPoint.data, ReferralFeedBanner.class);
                                            ((09uU) referralFeedBanner2).LIZ = touchPoint.touchPointId;
                                            ((09uU) referralFeedBanner2).LIZIZ = touchPoint.touchPointName;
                                            int i4 = touchPoint.launchPlanId;
                                            if (i4 == null) {
                                                i4 = -1;
                                            }
                                            ((09uU) referralFeedBanner2).LIZJ = i4;
                                            String str8 = touchPoint.abVersions;
                                            if (str8 == null) {
                                                str8 = "";
                                            }
                                            ((09uU) referralFeedBanner2).LIZLLL = str8;
                                            c159911DWg.LJJII = referralFeedBanner2;
                                            Context context = c159911DWg.LJJIII;
                                            if (context != null) {
                                                c159911DWg.LIZ(referralFeedBanner2, context);
                                                List list2 = referralFeedBanner2.feedBannerSpecialCardPicture;
                                                if (list2 == null || (feedBannerSpecialCardPicture = (FeedBannerSpecialCardPicture) ListProtector.get(list2, c159911DWg.LJJIIJ)) == null || (subTitle = feedBannerSpecialCardPicture.subTitle) == null) {
                                                    return;
                                                }
                                                c159911DWg.LJIIL(subTitle, c159911DWg.LJIIJJI);
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                    C06V3 c06v3 = C06V3.LIZ;
                                    AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
                                    if (abstractC143906Vh != null && (activityLJIILLIIL = abstractC143906Vh.LJIILLIIL()) != null) {
                                        05XK r13 = new 05XK(activityLJIILLIIL);
                                        r13.LJIIJJI(2131836759);
                                        r13.LJIILIIL();
                                    }
                                    C06WP c06wp = (C06WP) c06v3.LIZIZ(8);
                                    if (c06wp != null) {
                                        c06wp.LJI();
                                    }
                                }

                                @Override // X.InterfaceC158681DRn
                                public final void onFail() {
                                    Activity activityLJIILLIIL;
                                    031L r13 = this.LIZ.LJIILIIL;
                                    if (r13 != null) {
                                        r13.setLoading(false);
                                    }
                                    C06V3 c06v3 = C06V3.LIZ;
                                    AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
                                    if (abstractC143906Vh != null && (activityLJIILLIIL = abstractC143906Vh.LJIILLIIL()) != null) {
                                        05XK r14 = new 05XK(activityLJIILLIIL);
                                        r14.LJIIJJI(2131836759);
                                        r14.LJIILIIL();
                                    }
                                    C06WP c06wp = (C06WP) c06v3.LIZIZ(8);
                                    if (c06wp != null) {
                                        c06wp.LJI();
                                    }
                                }
                            };
                            r33.getClass();
                            InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
                            final INetworkApi iNetworkApiLJ = interfaceC143006UyLIZJ != null ? interfaceC143006UyLIZJ.LJ() : null;
                            03D3.LJIL(new InterfaceC186206eq() { // from class: X.1DRa
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
                                @Override // X.InterfaceC186206eq
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final void subscribe(X.08c6<java.lang.Integer> r6) {
                                    /*
                                        r5 = this;
                                        java.lang.String r4 = "TouchPointsAPI@1ef4.dynamicRequest$1"
                                        X.02xm.LIZ(r4)
                                        r3 = 0
                                        java.lang.String r1 = r1     // Catch: java.lang.Throwable -> L42
                                        java.util.Locale r0 = java.util.Locale.ROOT     // Catch: java.lang.Throwable -> L42
                                        java.lang.String r1 = r1.toUpperCase(r0)     // Catch: java.lang.Throwable -> L42
                                        java.lang.String r0 = "GET"
                                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L42
                                        if (r0 == 0) goto L2b
                                        com.bytedance.touchpoint.api.interfaces.INetworkApi r2 = r2     // Catch: java.lang.Throwable -> L42
                                        if (r2 == 0) goto L42
                                        java.lang.String r1 = r3     // Catch: java.lang.Throwable -> L42
                                        java.util.Map<java.lang.String, java.lang.String> r0 = r4     // Catch: java.lang.Throwable -> L42
                                        com.google.common.util.concurrent.ListenableFuture r0 = r2.dynamicGet(r1, r0)     // Catch: java.lang.Throwable -> L42
                                        if (r0 == 0) goto L42
                                        java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> L42
                                        java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L42
                                        goto L3f
                                    L2b:
                                        com.bytedance.touchpoint.api.interfaces.INetworkApi r2 = r2     // Catch: java.lang.Throwable -> L42
                                        if (r2 == 0) goto L42
                                        java.lang.String r1 = r3     // Catch: java.lang.Throwable -> L42
                                        java.util.Map<java.lang.String, java.lang.String> r0 = r4     // Catch: java.lang.Throwable -> L42
                                        com.google.common.util.concurrent.ListenableFuture r0 = r2.dynamicPost(r1, r0)     // Catch: java.lang.Throwable -> L42
                                        if (r0 == 0) goto L42
                                        java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> L42
                                        java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L42
                                    L3f:
                                        if (r2 != 0) goto L4e
                                        goto L43
                                    L42:
                                        r2 = r3
                                    L43:
                                        X.0Px8 r1 = new X.0Px8
                                        r0 = r6
                                        X.08c8 r0 = (X.08c8) r0
                                        r1.<init>(r0)
                                        X.C075D.LIZIZ(r1)
                                    L4e:
                                        java.lang.Class<com.bytedance.touchpoint.api.model.TaskDoneReponse> r0 = com.bytedance.touchpoint.api.model.TaskDoneReponse.class
                                        java.lang.Object r0 = X.0Dth.LIZ(r2, r0)     // Catch: java.lang.Exception -> L57
                                        com.bytedance.touchpoint.api.model.TaskDoneReponse r0 = (com.bytedance.touchpoint.api.model.TaskDoneReponse) r0     // Catch: java.lang.Exception -> L57
                                        r3 = r0
                                    L57:
                                        if (r3 == 0) goto L69
                                        X.0D3q r0 = r5
                                        r0.LIZLLL = r3
                                        r0 = 1
                                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                                        r6.onNext(r0)
                                    L65:
                                        X.02xm.LIZIZ(r4)
                                        return
                                    L69:
                                        X.0Px9 r0 = new X.0Px9
                                        X.08c8 r6 = (X.08c8) r6
                                        r0.<init>(r6)
                                        X.C075D.LIZIZ(r0)
                                        goto L65
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.C158551DRa.subscribe(X.08c6):void");
                                }
                            }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<Integer>() { // from class: X.1DRm
                                public final void onComplete() {
                                }

                                public final void onError(Throwable th) {
                                    C075D.LIZIZ(new 0PxA(r2));
                                }

                                public final void onNext(Object obj) {
                                    TaskDoneData taskDoneData;
                                    List<TouchPoint> list;
                                    if (((Number) obj).intValue() == 1) {
                                        InterfaceC158681DRn interfaceC158681DRn = r2;
                                        TaskDoneReponse taskDoneReponse = r33.LIZLLL;
                                        interfaceC158681DRn.LIZ(taskDoneReponse != null ? taskDoneReponse.data : null);
                                    } else {
                                        r2.onFail();
                                    }
                                    TaskDoneReponse taskDoneReponse2 = r33.LIZLLL;
                                    if (taskDoneReponse2 == null || (taskDoneData = taskDoneReponse2.data) == null || (list = taskDoneData.touchPointData) == null) {
                                        return;
                                    }
                                    02zH r03 = 09uh.LJIJ;
                                    09ul.LIZ().LJIIIZ(list);
                                }

                                public final void onSubscribe(03Bu r13) {
                                }
                            });
                        }
                        030D.constructor-impl(Unit.LIZ);
                        break;
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                        return;
                    }
                }
                break;
        }
    }

    public final void LJIIJ(FeedButton feedButton, ReferralFeedBanner referralFeedBanner) {
        String str = feedButton.jumpLink;
        if (str == null || str.length() == 0) {
            C075D.LIZIZ(AFwS163S0000000_33_I1.get$arr$(317));
            0DvT.LIZ(new ARunnableS32S0101000_33_I1(1, referralFeedBanner, 6));
            0BTW r3 = 0BTW.LIZ;
            int i = ((09uU) referralFeedBanner).LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("click_position", "close");
            linkedHashMap.put("task_key", LJIIIIZZ());
            linkedHashMap.put("vv_cnt", String.valueOf(LJII()));
            r3.getClass();
            0BTW.LJIILLIIL(i, linkedHashMap, (Integer) null, (Integer) null, (String) null);
            return;
        }
        0DvT.LIZ(new ARunnableS32S0101000_33_I1(0, referralFeedBanner, 6));
        Context context = this.LJJIII;
        if (context != null) {
            0Qey.LJ(context, Integer.valueOf(((09uU) referralFeedBanner).LIZ), feedButton.jumpLink, ((09uU) referralFeedBanner).LIZIZ, false, ((09uU) referralFeedBanner).LJ, (Function1) null, (String) null, 192);
        }
        0BTW r32 = 0BTW.LIZ;
        int i2 = ((09uU) referralFeedBanner).LIZ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("click_position", "confirm");
        linkedHashMap2.put("task_key", LJIIIIZZ());
        linkedHashMap2.put("vv_cnt", String.valueOf(LJII()));
        r32.getClass();
        0BTW.LJIILLIIL(i2, linkedHashMap2, (Integer) null, (Integer) null, (String) null);
    }

    public final void LJIIJJI(FeedButton feedButton, 031L r10, ReferralFeedBanner referralFeedBanner, Context context) {
        if (r10 == null || feedButton == null) {
            return;
        }
        r10.setText(feedButton.content.text);
        r10.setTextColor(C1DVT.LIZIZ(-1, feedButton.content.color));
        String str = feedButton.bgColor;
        if (str == null) {
            str = "";
        }
        if (str.length() > 0) {
            r10.setBackground(LJI(8, str));
        }
        00fM.d9(r10, new ACListenerS48S0400000_33_I1(referralFeedBanner, context, this, feedButton, 1));
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        if (abstractC143906Vh != null) {
            abstractC143906Vh.LJ(r10);
        }
    }

    public final void LJIIL(SubTitle subTitle, TuxTextView tuxTextView) {
        Content content;
        Context context;
        AbstractC143906Vh abstractC143906Vh;
        Context contextLJIIJJI;
        int iL3;
        String str;
        if (tuxTextView == null || (content = subTitle.content) == null || content.text == null) {
            return;
        }
        tuxTextView.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        Content content2 = subTitle.content;
        if (content2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(content2.text);
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
            tuxTextView.setTextColor(C1DVT.LIZIZ(-1, content2.color));
        }
        String str2 = subTitle.iconName;
        if (str2 != null && (context = this.LJJIII) != null && str2.length() != 0 && (abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0)) != null && (contextLJIIJJI = abstractC143906Vh.LJIIJJI()) != null && (iL3 = 00fM.l3(contextLJIIJJI.getResources(), str2, "raw", contextLJIIJJI.getPackageName())) != 0) {
            05Dm r1 = new 05Dm();
            r1.LIZ = iL3;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(13));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(13));
            Content content3 = subTitle.content;
            if (content3 == null || (str = content3.color) == null) {
                str = "";
            }
            r1.LIZLLL = Integer.valueOf(C1DVT.LIZIZ(-1, str));
            tuxTextView.setCompoundDrawablesRelativeWithIntrinsicBounds(r1.LIZ(context), (Drawable) null, (Drawable) null, (Drawable) null);
        }
        Long l = subTitle.expireTime;
        if (l != null) {
            long jLongValue = l.longValue();
            07k3 r7 = new 07k3();
            Long lValueOf = Long.valueOf(jLongValue - (System.currentTimeMillis() / 1000));
            r7.element = Boolean.valueOf(lValueOf.longValue() > 0).booleanValue() ? lValueOf.longValue() : 0L;
            ARunnableS26S0400000_33_I1 aRunnableS26S0400000_33_I1 = new ARunnableS26S0400000_33_I1(r7, tuxTextView, subTitle, this, 2);
            this.LJJIJIIJI = aRunnableS26S0400000_33_I1;
            00fM.LJJLJ(this.LJJIJ, aRunnableS26S0400000_33_I1);
        }
    }

    @Override // X.InterfaceC159861DWb
    public final boolean isShowing() {
        View view = this.LIZIZ;
        return view != null && view.getVisibility() == 0;
    }
}
