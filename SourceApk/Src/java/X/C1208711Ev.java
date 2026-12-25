package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11Ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1208711Ev extends 0690 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 035C LLJJIJI;

    public C1208711Ev(int i, 035C r2) {
        this.LL = i;
        this.LLJJIJI = r2;
    }

    public final void Db(Uri uri, View view, 0BUC r6, Animatable animatable) {
        int i = this.LL;
        035C r1 = this.LLJJIJI;
        if (i != r1.LLJLL) {
            return;
        }
        r1.LLJL = true;
    }

    public final void Id(Uri uri, View view, Throwable th) {
        int i = this.LL;
        035C r1 = this.LLJJIJI;
        if (i != r1.LLJLL) {
            return;
        }
        r1.LIZ();
        Function0 function0 = this.LLJJIJI.LLJJJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
