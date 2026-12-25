package X;

import android.os.Looper;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K7Q {
    public static final <T> void LIZ(MutableLiveData<T> mutableLiveData, T t) {
        if (00fM.t3() == Looper.getMainLooper().getThread()) {
            mutableLiveData.setValue(t);
        } else {
            mutableLiveData.postValue(t);
        }
    }

    public static final void LIZIZ(View view) {
        060E.LJIILL(8, view);
    }

    public static final <T> 02zH<T> LIZJ(Function0<? extends T> function0) {
        return 02zF.LIZIZ(02yg.NONE, function0);
    }
}
