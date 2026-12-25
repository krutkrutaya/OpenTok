package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.util.Log;
import android.view.LayoutInflater;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03BA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03BA extends ContextWrapper {
    public final C03XC LIZ;

    public C03BA(Context context, boolean z) {
        super(context);
        C03XC c03xc = new C03XC(context.getResources(), NxRewordManager.LIZIZ(), new WeakReference(this), z);
        this.LIZ = c03xc;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NxContext init start ");
        sbLIZ.append(this);
        sbLIZ.append(", install aab, resource: ");
        sbLIZ.append(c03xc);
        sbLIZ.append(", asset:");
        sbLIZ.append(c03xc.getAssets());
        02y4.LIZIZ(sbLIZ);
        Function1<? super Context, Unit> function1 = NxRewordManager.LJIILJJIL;
        if (function1 != null) {
            function1.invoke(this);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("NxContext init finish ");
        sbLIZ2.append(this);
        sbLIZ2.append(", install aab, resource: ");
        sbLIZ2.append(c03xc);
        sbLIZ2.append(", asset:");
        sbLIZ2.append(c03xc.getAssets());
        02y4.LIZIZ(sbLIZ2);
    }

    public final Context LIZ(Configuration configuration) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(", superCreateConfigurationContext resource: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", assert:");
        sbLIZ.append(this.LIZ.getAssets());
        02y4.LIZIZ(sbLIZ);
        Context contextCreateConfigurationContext = super.createConfigurationContext(configuration);
        Function1<? super Context, Unit> function1 = NxRewordManager.LJIILJJIL;
        if (function1 != null) {
            function1.invoke(contextCreateConfigurationContext);
        }
        return contextCreateConfigurationContext;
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
    public final Context createConfigurationContext(Configuration configuration) {
        return new C03BA(super.createConfigurationContext(configuration), false);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        return this.LIZ;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if (!Intrinsics.LJI(str, "layout_inflater")) {
            return super.getSystemService(str);
        }
        Object systemService = super.getSystemService(str);
        if (systemService != null) {
            return new C2767047c(this, (LayoutInflater) systemService);
        }
        throw new NullPointerException("null cannot be cast to non-null type android.view.LayoutInflater");
    }
}
