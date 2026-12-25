package X;

import Y.ACListenerS333S0100000_17_I1;
import Y.ACListenerS96S0100000_17_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayRichText;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189720cAq extends 02zD implements Function1<Context, C189440c9o> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<TextExtraStruct> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ ThoughtInfo LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ C1Q0Z<ThoughtHolidayRichText> LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 0tJ2 LLJL;
    public final /* synthetic */ 0tJ7 LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189720cAq(List<String> list, int i, String str, List<? extends TextExtraStruct> list2, String str2, ThoughtInfo thoughtInfo, String str3, Function0<Unit> function0, C1Q0Z<ThoughtHolidayRichText> c1q0z, String str4, Function0<Unit> function02, 0tJ2 r13, 0tJ7 r14) {
        super(1);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list2;
        this.LLJJJ = str2;
        this.LLJJJIL = thoughtInfo;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = c1q0z;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = function02;
        this.LLJL = r13;
        this.LLJLIL = r14;
    }

    public final Object invoke(Object obj) {
        Context context = (Context) obj;
        C189440c9o c189440c9o = new C189440c9o(context);
        List list = this.LL;
        int i = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        List<TextExtraStruct> list2 = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        ThoughtInfo thoughtInfo = this.LLJJJIL;
        String str3 = this.LLJJJJ;
        Function0<Unit> function0 = this.LLJJJJJIL;
        C1Q0Z<ThoughtHolidayRichText> c1q0z = this.LLJJJJLIIL;
        String str4 = this.LLJJL;
        Function0<Unit> function02 = this.LLJJLIIIJLLLLLLLZ;
        c189440c9o.setBubbleShape(EnumC112920JZa.LEFT_BOTTOM_LARGE);
        Integer numLIZJ = C014204Ct.LIZJ(2131100659, context);
        c189440c9o.setFillColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        c189440c9o.setBubbleAnchor(EnumC112940JZc.START_BOTTOM);
        c189440c9o.setBodyMinWidthOverrideDp(108.0f);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding((int) C04BV.LIZIZ(16), (int) C04BV.LIZIZ(14), (int) C04BV.LIZIZ(16), (int) C04BV.LIZIZ(14));
        0K44 r9 = new 0K44(context, (AttributeSet) null, 6);
        r9.setId(2131396495);
        int iLIZIZ = (int) C04BV.LIZIZ(Float.valueOf(8.0f));
        r9.setPadding(iLIZIZ, 0, iLIZIZ, 0);
        r9.setFontStepOnOverflow(true);
        r9.setMaxFontSize(21);
        r9.setAutoSizeSteps(0tId.LIZ);
        r9.setLineHeightRate(1.2f);
        1P0x.LIZIZ(r9, str, list2, str2, thoughtInfo != null ? thoughtInfo.thoughtId : null, str3, "creator_thought_view_panel", function0, c1q0z, 256);
        linearLayout.addView((View) r9, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131396496);
        tuxTextView.setTuxFont(91);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100666, context);
        if (numLIZJ2 != null) {
            tuxTextView.setTextColor(numLIZJ2.intValue());
        }
        tuxTextView.setText(str4);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = (int) C04BV.LIZIZ(4);
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
        c189440c9o.addView(linearLayout, new FrameLayout.LayoutParams(-2, -2, 17));
        c189440c9o.LJIIJJI(i, list);
        c189440c9o.setOnLikeAreaClickListener(new ACListenerS96S0100000_17_I1(function02, 104));
        0tJ2 r0 = this.LLJL;
        0tJ7 r2 = this.LLJLIL;
        r0.LIZIZ = c189440c9o;
        if (r2 != null) {
            c189440c9o.addOnLayoutChangeListener(new ACListenerS333S0100000_17_I1(r2, 22));
            r2.LIZ(c189440c9o);
        }
        return c189440c9o;
    }
}
