package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.16Jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1841116Jb {
    public static final /* synthetic */ int LJIIJ = 0;
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final TextView LIZJ;
    public final TextView LIZLLL;
    public final TextView LJ;
    public final View LJFF;
    public final ImageView LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C1841116Jb(View view) {
        this.LIZ = (ViewGroup) view.findViewById(2131383856);
        this.LIZIZ = view.findViewById(2131383825);
        this.LIZJ = (TextView) view.findViewById(2131383869);
        this.LIZLLL = (TextView) view.findViewById(2131383811);
        this.LJ = (TextView) view.findViewById(2131383857);
        this.LJFF = view.findViewById(2131383810);
        this.LJI = (ImageView) view.findViewById(2131383817);
    }

    public static void LIZIZ(TextView textView, String str) {
        if (TextUtils.isEmpty(str)) {
            00fM.LJLZ(8, textView);
        } else {
            textView.setText(str);
            00fM.LJLZ(0, textView);
        }
    }

    public final boolean LIZ(String str) {
        if (str == null) {
            return false;
        }
        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str));
        intent.addFlags(268435456);
        intent.addCategory("android.intent.category.BROWSABLE");
        try {
            Context context = this.LIZ.getContext();
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYC5pn5y+bK7cEWIK59HslVw9YtZhPuG6UXqEv3yuGe/WwO9Qz59Gvhwpd2HpY4q/Ybn+kQYN0dFduLkO7Msnhiwaq2ASPate2PDZWOazZYCQcgcxdrdICm62MOMjZDq6V759oesHzDWIxiu8Oe/kFcwqUCbphIdF5V+Jz+HfbaswRuOeXebNU/LfF3lKq91OKVpKgF1cyHAr0MAZVOSsD2yLIneIIL5BOXQgEFW1yOWkPYlnlejskfS/4T3DFMgL5PdsacUzXyKjiq0tkbc3OsBh2sWNKzC4rWPKdfKewtsQof3nhyrNFf6v9K4GoZ/DR7CjXPB2P7jvTtY5xrCw=", (String[]) null));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
