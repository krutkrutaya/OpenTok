package X;

import Y.ACListenerS112S0100000_33_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.touchpoint.api.model.Button;
import com.bytedance.touchpoint.api.model.Content;
import com.bytedance.touchpoint.api.model.RetentionPopup;
import com.bytedance.touchpoint.api.model.Title;
import com.bytedance.touchpoint.api.service.IMultiDomainService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.text.w;

/* renamed from: X.1DVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159701DVl extends 03GN {
    public final Context LLJJIJIIJIL;
    public RetentionPopup LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C159701DVl(Context context) {
        long jLJ;
        int iLJIIIZ;
        Title title;
        String str;
        Title title2;
        String str2;
        0D7B r8;
        0D7B r82;
        super(context);
        this.LLJJIJIIJIL = context;
        setContentView(00fM.xe(2131567133, 00fM.gf(context), (ViewGroup) null, false));
        setWidth(-1);
        setHeight(-1);
        setClippingEnabled(false);
        setBackgroundDrawable(new ColorDrawable(0));
        this.LLJJIJIL = new RetentionPopup("https://sf16-sg.tiktokcdn.com/obj/eden-sg/nulozuhbfvhj/retention_image.png", "#CC000000", new Title("Wait! You have %d more seconds to earn %d points.", "#FFFFFF", "", "", (String) null, (Title) null), new Button("#FE2C55", new Content("Keep watching", "#FFFFFF", 12), null), new Button("#FE2C55", new Content("Close video", "#FFFFFF", 12), null), new Title("Don't show this message again", "#FFFFFF", "", "", (String) null, (Title) null));
        View contentView = getContentView();
        RetentionPopup retentionPopup = this.LLJJIJIL;
        contentView.setBackgroundColor(C1DVT.LIZIZ(-1, retentionPopup != null ? retentionPopup.bgColor : null));
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            RetentionPopup retentionPopup2 = this.LLJJIJIL;
            interfaceC143006UyLIZJ.LJIIIIZZ(retentionPopup2 != null ? retentionPopup2.topImage : null, (ImageView) getContentView().findViewById(2131389897), null);
        }
        TextView textView = (TextView) getContentView().findViewById(2131389914);
        String string = textView.getContext().getString(2131821786);
        IMultiDomainService iMultiDomainService = (IMultiDomainService) PluggableExtentionKt.pluggableSpi$default(IMultiDomainService.class, false, false, false, 14, (Object) null);
        if (iMultiDomainService == null || (r82 = iMultiDomainService.LIZJ()) == null) {
            jLJ = 0;
        } else {
            String str3 = C159681DVj.LIZLLL;
            jLJ = r82.LJ(str3 == null ? "" : str3);
        }
        IMultiDomainService iMultiDomainService2 = (IMultiDomainService) PluggableExtentionKt.pluggableSpi$default(IMultiDomainService.class, false, false, false, 14, (Object) null);
        if (iMultiDomainService2 == null || (r8 = iMultiDomainService2.LIZJ()) == null) {
            iLJIIIZ = 0;
        } else {
            String str4 = C159681DVj.LIZLLL;
            iLJIIIZ = r8.LJIIIZ(str4 != null ? str4 : "");
        }
        textView.setText(w.LJJII(w.LJJII(string, "{number1}", String.valueOf(jLJ), false), "{number2}", String.valueOf(iLJIIIZ), false));
        RetentionPopup retentionPopup3 = this.LLJJIJIL;
        textView.setTextColor(C1DVT.LIZIZ(-1, (retentionPopup3 == null || (title2 = retentionPopup3.title) == null || (str2 = title2.color) == null) ? "#FFFFFF" : str2));
        ((TextView) getContentView().findViewById(2131389902)).setText(context.getString(2131821784));
        ((TextView) getContentView().findViewById(2131389895)).setText(context.getString(2131821785));
        TextView textView2 = (TextView) getContentView().findViewById(2131389894);
        textView2.setText(textView2.getContext().getString(2131821783));
        RetentionPopup retentionPopup4 = this.LLJJIJIL;
        textView2.setTextColor(C1DVT.LIZIZ(-1, (retentionPopup4 == null || (title = retentionPopup4.desc) == null || (str = title.color) == null) ? "#FFFFFF" : str));
        View viewFindViewById = getContentView().findViewById(2131367564);
        int iLIZ = (C013205ha.LIZ(context) - ((C013205ha.LIZIZ(context) + (viewFindViewById != null ? viewFindViewById.getMeasuredHeight() : 0)) - 05Bb.LIZJ(04BV.LIZIZ(64)))) / 3;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getContentView().findViewById(2131389897).getLayoutParams();
        marginLayoutParams.height = C013205ha.LIZIZ(context);
        marginLayoutParams.topMargin = iLIZ;
        00fM.e7(getContentView().findViewById(2131389897), marginLayoutParams);
        00fM.d9(getContentView().findViewById(2131389902), new ACListenerS112S0100000_33_I1(this, 39));
        00fM.d9(getContentView().findViewById(2131389895), new ACListenerS112S0100000_33_I1(this, 40));
    }
}
