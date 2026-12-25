package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105320m4p implements C03CI {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;
    public final /* synthetic */ Fragment LIZIZ;
    public final /* synthetic */ Activity LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C105320m4p(Function1<? super Boolean, Unit> function1, Fragment fragment, Activity activity) {
        this.LIZ = function1;
        this.LIZIZ = fragment;
        this.LIZJ = activity;
    }

    @Override // X.C03CI
    public final void run() {
        this.LIZ.invoke(Boolean.FALSE);
        0FwF r2 = 0FwF.LIZ;
        Fragment fragment = this.LIZIZ;
        Activity activity = this.LIZJ;
        r2.getClass();
        0FwF.LJFF(activity, fragment);
    }
}
