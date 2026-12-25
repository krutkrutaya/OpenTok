package X;

import android.app.Activity;

/* renamed from: X.0KBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KBO extends 0BIe {
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ 0BIk LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KBO(0BIk r3, Activity activity) {
        super(r3.LL, true);
        this.LLJJJ = activity;
        this.LLJJJIL = r3;
    }

    public final void LIZ() {
        C0HF4 c0hf4 = this.LLJJJIL.LL.LJI;
        04lC.LJIIIZ(c0hf4);
        c0hf4.onActivityStarted(new C0HCT(this.LLJJJ), ((0BIe) this).LLJJIJI);
    }
}
