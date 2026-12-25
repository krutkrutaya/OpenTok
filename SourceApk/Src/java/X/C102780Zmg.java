package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Zmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102780Zmg<T> implements Observer {
    public final /* synthetic */ List<LiveData<?>> LL;
    public final /* synthetic */ Function1<List<?>, T> LLJJIJI;
    public final /* synthetic */ MediatorLiveData<T> LLJJIJIIJIL;
    public final /* synthetic */ LiveData<?> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C102780Zmg(List<? extends LiveData<?>> list, Function1<? super List<?>, ? extends T> function1, MediatorLiveData<T> mediatorLiveData, LiveData<?> liveData) {
        this.LL = list;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = mediatorLiveData;
        this.LLJJIJIL = liveData;
    }

    public final void onChanged(Object obj) {
        List<LiveData<?>> list = this.LL;
        LiveData<?> liveData = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            LiveData liveData2 = (LiveData) it2.next();
            arrayList.add(Intrinsics.LJI(liveData, liveData2) ? obj : liveData2.getValue());
        }
        Object objInvoke = this.LLJJIJI.invoke(arrayList);
        if (Intrinsics.LJI(this.LLJJIJIIJIL.getValue(), objInvoke)) {
            return;
        }
        this.LLJJIJIIJIL.setValue(objInvoke);
    }
}
