package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZXO implements 03CI {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;
    public final /* synthetic */ Fragment LIZIZ;
    public final /* synthetic */ Activity LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0ZXO(Function1<? super Boolean, Unit> function1, Fragment fragment, Activity activity) {
        this.LIZ = function1;
        this.LIZIZ = fragment;
        this.LIZJ = activity;
    }

    public final void run() {
        this.LIZ.invoke(Boolean.FALSE);
        0FwF r2 = 0FwF.LIZ;
        Fragment fragment = this.LIZIZ;
        Activity activity = this.LIZJ;
        r2.getClass();
        0FwF.LJFF(activity, fragment);
    }
}
