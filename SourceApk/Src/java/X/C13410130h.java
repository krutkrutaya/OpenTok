package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.130h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13410130h extends LinearLayout {
    public static final List<String> LLJJJJ;
    public static final List<String> LLJJJJJIL;
    public static final List<String> LLJJJJLIIL;
    public static final int LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public static final int LLJLIL;
    public static final int LLJLILLLLZIIL;
    public static final int LLJLL;
    public final Function0<Unit> LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final LinkedHashMap<Integer, LinearLayout> LLJJJ;
    public int LLJJJIL;

    static {
        List<String> listLJIIJJI = AnonymousClass0304.LJIIJJI("Start", "End");
        LLJJJJ = listLJIIJJI;
        LLJJJJJIL = C03SI.LJLJLLL(listLJIIJJI, AnonymousClass0304.LJIIJJI("Download", "Unzip", "Source"));
        LLJJJJLIIL = C03SI.LJLJLLL(listLJIIJJI, AnonymousClass0304.LJIIJJI("Creation", "Launch"));
        LLJJL = Color.rgb(16, 17, 21);
        LLJJLIIIJLLLLLLLZ = Color.rgb(244, 244, 245);
        LLJL = Color.rgb(197, 201, 207);
        LLJLIL = Color.rgb(52, 54, 60);
        LLJLILLLLZIIL = Color.rgb(108, 226, 219);
        LLJLL = Color.rgb(KotlinVersion.MAX_COMPONENT_VALUE, 216, 148);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C13410130h(Context context, AwS519S0100000_29_I1 awS519S0100000_29_I1) {
        super(context);
        this.LL = awS519S0100000_29_I1;
        ?? LIZJ = LIZJ(13.0f, LLJL);
        this.LLJJIJI = LIZJ;
        int i = LLJJLIIIJLLLLLLLZ;
        ?? LIZJ2 = LIZJ(14.0f, i);
        this.LLJJIJIIJIL = LIZJ2;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        this.LLJJIJIL = linearLayout;
        this.LLJJJ = new LinkedHashMap<>();
        setOrientation(1);
        setGravity(48);
        setClickable(true);
        setFocusable(true);
        setFocusableInTouchMode(true);
        setBackgroundColor(LLJJL);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
        linearLayout2.setContentDescription("Back to game");
        00fM.U7(linearLayout2, new ACListenerS108S0100000_29_I1(this, 6));
        AppCompatTextView appCompatTextViewLIZJ = LIZJ(26.0f, i);
        appCompatTextViewLIZJ.setText("‹");
        appCompatTextViewLIZJ.setGravity(17);
        linearLayout2.addView((View) appCompatTextViewLIZJ, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(32)), -1));
        ?? LIZJ3 = LIZJ(18.0f, i);
        LIZJ3.setText("Startup details");
        LIZJ3.setTypeface(Typeface.create("sans-serif-medium", 0));
        linearLayout2.addView(LIZJ3);
        addView(linearLayout2, new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(52))));
        LIZJ.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        LIZJ2.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        addView((View) LIZJ, new LinearLayout.LayoutParams(-1, -2));
        addView((View) LIZJ2, new LinearLayout.LayoutParams(-1, -2));
        ScrollView scrollView = new ScrollView(context);
        scrollView.addView(linearLayout);
        addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: X.13ZP
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                view.setPadding(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
                return windowInsets;
            }
        });
    }

    public static void LIZIZ(LinearLayout linearLayout, int i, String str) {
        LinearLayout linearLayout2 = (LinearLayout) linearLayout.getChildAt(i);
        00fM.LJLLLLLL(str == null ? 8 : 0, linearLayout2);
        ((TextView) linearLayout2.getChildAt(1)).setText(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x067c  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x068d  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x069b  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x069f  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0584 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x044f  */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v53, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r7v8, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C13404130b r33) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13410130h.LIZ(X.130b):void");
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final TuxTextView LIZJ(float f, int i) {
        ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
        tuxTextView.setTextSize(f);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setTextColor(i);
        return tuxTextView;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getKeyCode() != 4) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getAction() == 1) {
            this.LL.invoke();
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        requestFocus();
    }
}
