package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;

/* renamed from: X.0lIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lIH extends C036A {
    public C034B LL;

    public C0lIH(Context context) {
        super(context, 2131886449);
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) throws Resources.NotFoundException {
        super.onCreate(bundle);
        setContentView(2131563407);
        C034B c034b = (C034B) findViewById(2131385377);
        this.LL = c034b;
        if (c034b != null) {
            c034b.setMessage(2131830942);
        }
        C034B c034b2 = this.LL;
        if (c034b2 != null) {
            00fM.LLLZL(c034b2, 0);
        }
        setCanceledOnTouchOutside(false);
    }

    @Override // X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        C034B c034b = this.LL;
        if (c034b != null) {
            00fM.LLLZL(c034b, 0);
        }
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhmcbMncIUB/z3xLylBinDaEZh22WKeEPKWUT8DMc9MZJeF37zw8LvpKkpKcW1AA==", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        super.show();
    }
}
