package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.MutableContextWrapper;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* renamed from: X.13jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1495813jz extends MutableContextWrapper {
    public final int LIZ;

    public C1495813jz(Context context, int i) {
        super(context);
        this.LIZ = i;
        setBaseContext(context);
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, false);
        }
        super.attachBaseContext(context);
    }

    @Override // android.content.ContextWrapper
    public final Context getBaseContext() {
        return ((ContextWrapper) super.getBaseContext()).getBaseContext();
    }

    @Override // android.content.MutableContextWrapper
    public final void setBaseContext(Context context) {
        0d1L r2;
        if ((context instanceof 0d1L) && (r2 = (0d1L) context) != null && r2.LIZ == this.LIZ) {
            super.setBaseContext(r2);
        } else {
            super.setBaseContext(new 0d1L(context, this.LIZ));
        }
    }
}
