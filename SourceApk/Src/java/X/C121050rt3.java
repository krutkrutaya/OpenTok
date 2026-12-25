package X;

import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.0rt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121050rt3 extends 037e {
    public final InterfaceC121170rtF LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 0367 LLJLIL;
    public 0367 LLJLILLLLZIIL;
    public EnumC121070rt5 LLJLL;

    public C121050rt3(Context context, C121040rt2 c121040rt2, String str) {
        super(context);
        this.LLJJL = c121040rt2;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJLL = EnumC121070rt5.OTHER;
    }

    public final int LJJLL() {
        return 2131567636;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJLL = EnumC121070rt5.OTHER;
        this.LLJL = findViewById(2131392575);
        this.LLJLIL = findViewById(2131365725);
        this.LLJLILLLLZIIL = findViewById(2131365761);
        TextView textView = (TextView) findViewById(2131398989);
        if (textView != null) {
            textView.setText(this.LLJJLIIIJLLLLLLLZ);
        }
        0367 r2 = this.LLJLIL;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 4));
        }
        0367 r22 = this.LLJLILLLLZIIL;
        if (r22 != null) {
            00fM.l8(r22, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 5));
        }
    }

    public final void show() {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300000, "com/bytedance/android/livesdk/widget/CommonBottomDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT/6WoEEzjUHyaNggw+opQ1Bb50dXc5Jfr6fofKdXJOzwcJAbwYqDpNhhjOT+xXc=", (String[]) null)));
        if (!r1.LIZ) {
            Object[] objArr = r1.LIZJ;
            super/*X.037P*/.show();
        }
        C120990rsx.LIZJ("show", "");
    }
}
