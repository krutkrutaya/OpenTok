package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zrq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105980Zrq implements 14GS {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZIZ;

    public C105980Zrq(Activity activity, C105960Zro c105960Zro) {
        this.LIZ = activity;
        this.LIZIZ = c105960Zro;
    }

    public final void onResult(int i, int i2, Object obj) {
        boolean z = true;
        if (i2 == 1) {
            Activity activity = this.LIZ;
            activity.runOnUiThread(new 0PjF(activity));
        } else {
            z = false;
        }
        this.LIZIZ.invoke(Boolean.valueOf(z));
    }
}
