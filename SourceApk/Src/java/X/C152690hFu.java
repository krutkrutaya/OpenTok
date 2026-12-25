package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.0hFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C152690hFu {
    public final Context LIZ;
    public View LIZIZ;
    public View LIZJ;
    public View LIZLLL;

    public C152690hFu(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("LoadingStatusView.Builder:Context can not be null");
        }
        this.LIZ = context;
    }

    public static C152690hFu LIZ(Context context) {
        C152690hFu c152690hFu = new C152690hFu(context);
        TextView textView = (TextView) 00fM.we(2131568980, 00fM.gf(context), (ViewGroup) null);
        textView.setText(2131856390);
        c152690hFu.LIZJ = textView;
        TextView textView2 = (TextView) 00fM.we(2131568979, 00fM.gf(context), (ViewGroup) null);
        textView2.setText(2131858321);
        c152690hFu.LIZIZ = textView2;
        TextView textView3 = (TextView) 00fM.we(2131568979, 00fM.gf(context), (ViewGroup) null);
        textView3.setText(2131856394);
        00fM.L7((View.OnClickListener) null, textView3);
        c152690hFu.LIZLLL = textView3;
        return c152690hFu;
    }
}
