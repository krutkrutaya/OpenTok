package X;

import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.16g6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1923016g6 extends AbstractC1930716hL<C1923816gE> {
    public final 0354 LLJJIJI;
    public final 0353 LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 030i LLJJJ;
    public final ViewGroup LLJJJIL;
    public final 030i LLJJJJ;
    public final ViewGroup LLJJJJJIL;
    public final 030i LLJJJJLIIL;
    public final 038L LLJJL;
    public final LiveIconView LLJJLIIIJLLLLLLLZ;
    public final C1923316g9 LLJL;
    public final 030i LLJLIL;
    public final ViewGroup LLJLILLLLZIIL;
    public final 030i LLJLL;
    public final ViewGroup LLJLLIL;
    public final ViewGroup LLJLLL;
    public final 030i LLJZ;
    public final 030i LLJZIJLIL;
    public final Paint LLL;
    public final 0SeC LLLF;

    public C1923016g6(View view) {
        super(view);
        this.LLJJIJI = view.findViewById(2131387642);
        this.LLJJIJIIJIL = view.findViewById(2131387643);
        this.LLJJIJIL = view.findViewById(2131387646);
        this.LLJJJ = view.findViewById(2131387645);
        this.LLJJJIL = (ViewGroup) view.findViewById(2131383961);
        this.LLJJJJ = view.findViewById(2131383962);
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131363522);
        this.LLJJJJLIIL = view.findViewById(2131363524);
        this.LLJJL = view.findViewById(2131363523);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131394501);
        this.LLJL = (C1923316g9) view.findViewById(2131383964);
        this.LLJLIL = view.findViewById(2131384420);
        this.LLJLILLLLZIIL = (ViewGroup) view.findViewById(2131370460);
        this.LLJLL = view.findViewById(2131387654);
        this.LLJLLIL = (ViewGroup) view.findViewById(2131387644);
        this.LLJLLL = (ViewGroup) view.findViewById(2131374216);
        this.LLJZ = view.findViewById(2131374215);
        this.LLJZIJLIL = view.findViewById(2131374213);
        this.LLL = new Paint();
        this.LLLF = new 0SeC();
    }

    /* JADX WARN: Removed duplicated region for block: B:179:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0696  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011c  */
    @Override // X.C0NLN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(X.0hnH r25) {
        /*
            Method dump skipped, instructions count: 1860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1923016g6.g6(X.0hnH):void");
    }

    @Override // X.C0NLN
    public final void h6() {
        this.LLLF.LIZ();
    }

    public final int m6(030i r3) {
        String string;
        if (r3 == null) {
            return 0;
        }
        this.LLL.setTypeface(r3.getTypeface());
        this.LLL.setTextSize(r3.getTextSize());
        Paint paint = this.LLL;
        CharSequence text = r3.getText();
        if (text == null || (string = text.toString()) == null) {
            string = "";
        }
        return (int) paint.measureText(string);
    }
}
