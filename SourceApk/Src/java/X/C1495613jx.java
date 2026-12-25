package X;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.util.Log;
import android.view.LayoutInflater;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* renamed from: X.13jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1495613jx extends MutableContextWrapper {
    public volatile LayoutInflater LIZ;

    public C1495613jx(Context context) {
        super(context);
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

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        LayoutInflater layoutInflater;
        if (!"layout_inflater".equals(str)) {
            return super.getSystemService(str);
        }
        LayoutInflater layoutInflater2 = this.LIZ;
        if (layoutInflater2 != null) {
            return layoutInflater2;
        }
        synchronized (this) {
            if (this.LIZ == null) {
                this.LIZ = 00fM.gf(getBaseContext()).cloneInContext(this);
            }
            layoutInflater = this.LIZ;
        }
        return layoutInflater;
    }

    @Override // android.content.MutableContextWrapper
    public final void setBaseContext(Context context) {
        super.setBaseContext(context);
        this.LIZ = null;
    }
}
