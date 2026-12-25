package X;

import android.content.Context;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* renamed from: X.01KF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface C01KF {
    boolean isAvailableOnDevice();

    void onCreateCredential(Context context, AbstractC307501Jv abstractC307501Jv, CancellationSignal cancellationSignal, Executor executor, C01KB<AbstractC307801Jy, AbstractC320601Ow> c01kb);

    void onGetCredential(Context context, C01KM c01km, CancellationSignal cancellationSignal, Executor executor, C01KB<C01KN, C01P3> c01kb);
}
