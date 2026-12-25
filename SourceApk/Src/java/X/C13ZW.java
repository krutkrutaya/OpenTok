package X;

import android.app.Dialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13ZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C13ZW extends C054703Js implements Function0<Unit> {
    public C13ZW(Object obj) {
        super(0, obj, AnonymousClass0370.class, "doWhenConfigurationChanged", "doWhenConfigurationChanged()V", 0);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0370, android.app.Dialog] */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        04yA r1;
        ?? r2 = (AnonymousClass0370) this.receiver;
        r2.LJJLJLI(r2.LLJJL);
        r2.LJJZZI();
        if (r2.LLJLIL && r2.isShowing() && (r1 = 04xi.LJII) != null && !r1.t6(r2.LLJJLIIIJLLLLLLLZ)) {
            r2.dismiss();
            0Oki.LIZ((Dialog) r2);
        }
        return Unit.LIZ;
    }
}
