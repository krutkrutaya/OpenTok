package X;

import Y.ACListenerS96S0100000_17_I1;
import android.app.Activity;
import android.content.res.Resources;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0aRA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130280aRA implements InterfaceC139280afg {
    public static final int $stable = 8;
    public final int LL;
    public Function0<Unit> LLJJIJI;
    public final ViewOnClickListenerC130270aR9 LLJJIJIIJIL = ViewOnClickListenerC130270aR9.LL;

    public C130280aRA(int i) {
        this.LL = i;
    }

    @Override // X.InterfaceC139280afg
    public void dynamicInitView(View view) {
    }

    @Override // X.InterfaceC139280afg
    public boolean enable() {
        return true;
    }

    @Override // X.InterfaceC139280afg
    public View.OnClickListener getClickListener() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC139280afg
    public View getImageView() {
        return null;
    }

    public final Function0<Unit> getOnClose() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC139280afg
    public int layoutRes() {
        return 2131563916;
    }

    @Override // X.InterfaceC139280afg
    public boolean needFullSpan() {
        return true;
    }

    @Override // X.InterfaceC139280afg
    public boolean needGray() {
        return true;
    }

    public final void onDisplayed(View view, boolean z) {
        TextView textView = (TextView) view.findViewById(2131396116);
        Resources resources = textView.getContext().getResources();
        int i = this.LL;
        SpannableString spannableString = new SpannableString(resources.getQuantityString(2131755555, i, Integer.valueOf(i)));
        int iLJJJJI = c0.LJJJJI(spannableString, String.valueOf(this.LL), 0, false, 6);
        int length = String.valueOf(this.LL).length() + iLJJJJI;
        if (iLJJJJI >= 0) {
            try {
                spannableString.setSpan(new StyleSpan(1), iLJJJJI, length, 18);
            } catch (Throwable unused) {
            }
        }
        textView.setText(spannableString);
        if (z) {
            Integer numLIZJ = C014204Ct.LIZJ(2131099782, textView.getContext());
            textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        } else {
            textView.setTextColor(-16777216);
        }
        TuxIconView tuxIconView = (TuxIconView) view.findViewById(2131367676);
        if (z) {
            tuxIconView.setTintColorRes(2131099785);
        } else {
            tuxIconView.setTintColor(ColorProtector.parseColor("#52000000"));
        }
        00fM.j9(tuxIconView, new ACListenerS96S0100000_17_I1(this, 49));
        View viewFindViewById = view.findViewById(2131364356);
        viewFindViewById.setBackground(viewFindViewById.getContext().getDrawable(z ? 2130970036 : 2130970037));
    }

    @Override // X.InterfaceC139280afg
    public void onFirstScreenLoaded(int i) {
    }

    @Override // X.InterfaceC139280afg
    public void onRecoverFromGray() {
    }

    @Override // X.InterfaceC139280afg
    public void onSetGray() {
    }

    @Override // X.InterfaceC139280afg
    public void setAlbumActivity(Activity activity) {
    }

    public final void setOnClose(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    @Override // X.InterfaceC139280afg
    public void setViewPosition(int i) {
    }
}
