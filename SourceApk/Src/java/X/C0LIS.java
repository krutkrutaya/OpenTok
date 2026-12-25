package X;

import android.content.Context;
import android.os.Bundle;

/* renamed from: X.0lIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lIS extends C036A {
    public C07ZM LL;

    public C0lIS(Context context) {
        super(context, 2131886998);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        C07ZM c07zm = this.LL;
        if (c07zm != null) {
            c07zm.LIZLLL();
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131565464);
        this.LL = (C07ZM) findViewById(2131398201);
        setCanceledOnTouchOutside(false);
    }

    @Override // X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhmcbMncIcHP7x2K2oEL8NsQIKFcCr5QkruoydYWUw1PhcIym4boF4UhpsnrJ32z83EsJE6cv/BF6C6Q==", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        C07ZM c07zm = this.LL;
        if (c07zm != null) {
            c07zm.LIZJ();
        }
    }
}
