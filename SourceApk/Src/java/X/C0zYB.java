package X;

import android.widget.CompoundButton;
import androidx.lifecycle.MutableLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYB implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ MutableLiveData<Integer> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0ZYB(MutableLiveData<Integer> mutableLiveData, int i, Function1<? super Integer, Unit> function1) {
        this.LL = mutableLiveData;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        this.LL.setValue(Integer.valueOf(this.LLJJIJI));
        Function1<Integer, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.LLJJIJI));
        }
    }
}
