package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ex3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138770ex3 {
    public final 033M LIZ;
    public final MutableLiveData<Integer> LIZIZ;
    public final MutableLiveData<Boolean> LIZJ;

    public C138770ex3(033M r4) {
        this.LIZ = r4;
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>();
        this.LIZIZ = mutableLiveData;
        this.LIZJ = new MutableLiveData<>(Boolean.FALSE);
        mutableLiveData.setValue(1Rrw.LIZIZ.LIZIZ() ? 1 : 0);
    }

    public final void LIZ(int i, View view) {
        Integer num = (Integer) this.LIZIZ.getValue();
        if (num == null || num.intValue() != i) {
            this.LIZJ.setValue(Boolean.TRUE);
            Integer num2 = (Integer) this.LIZIZ.getValue();
            this.LIZIZ.setValue(Integer.valueOf(i));
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C138760ex2(i, this, view, num2, null), 3);
        }
    }
}
