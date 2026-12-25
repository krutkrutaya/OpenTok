package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0bD3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159970bD3 implements 0r5W {
    public final /* synthetic */ LifecycleCoroutineScope LIZ;
    public final /* synthetic */ 0r5f LIZIZ;
    public final /* synthetic */ View LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ Context LJ;

    public C159970bD3(LifecycleCoroutineScope lifecycleCoroutineScope, 0r5f r2, View view, String str, Context context) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = r2;
        this.LIZJ = view;
        this.LIZLLL = str;
        this.LJ = context;
    }

    public final void LIZ() {
    }

    public final void onFailed() {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C159950bD1(this.LIZIZ, this.LIZLLL, this.LIZJ, null), 3);
    }

    public final void onStart() {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C159960bD2(this.LIZIZ, this.LIZJ, null), 3);
    }

    public final void onSuccess(String str) {
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C159940bD0(this.LIZIZ, this.LIZLLL, this.LJ, str, this.LIZJ, null), 3);
    }
}
