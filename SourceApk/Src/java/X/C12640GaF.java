package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12640GaF extends AbstractC12630GaE {
    public final SearchStateViewModel LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C12660GaH());
    public final 02zH LLJJJ = 02zF.LIZJ(new C12650GaG(this));

    public C12640GaF(SearchStateViewModel searchStateViewModel, LifecycleOwner lifecycleOwner) {
        this.LLJJIJI = searchStateViewModel;
        this.LLJJIJIIJIL = lifecycleOwner;
        MutableLiveData mutableLiveData = searchStateViewModel.isShowingFilters;
        if (mutableLiveData != null) {
            final String str = "isShowingFilters";
            mutableLiveData.observe(this.LLJJIJIIJIL, new Observer(str) { // from class: X.0GaI
                public final void onChanged(Object obj) {
                    C12640GaF c12640GaF = this.LL;
                    if (((Boolean) obj).booleanValue()) {
                        ((LiveData) c12640GaF.LLJJIJIL.getValue()).setValue(0);
                        return;
                    }
                    Iterator<T> it = ((List) c12640GaF.LLJJJ.getValue()).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        T next = it.next();
                        if (Intrinsics.LJI(((LiveData) next).getValue(), Boolean.TRUE)) {
                            if (next != null) {
                                ((LiveData) c12640GaF.LLJJIJIL.getValue()).setValue(0);
                                return;
                            }
                        }
                    }
                    ((LiveData) c12640GaF.LLJJIJIL.getValue()).setValue(1);
                }
            });
        }
        MutableLiveData mutableLiveData2 = searchStateViewModel.shouldBlockMediaPlay;
        if (mutableLiveData2 != null) {
            final String str2 = "shouldBlockMediaPlay";
            mutableLiveData2.observe(this.LLJJIJIIJIL, new Observer(str2) { // from class: X.0GaI
                public final void onChanged(Object obj) {
                    C12640GaF c12640GaF = this.LL;
                    if (((Boolean) obj).booleanValue()) {
                        ((LiveData) c12640GaF.LLJJIJIL.getValue()).setValue(0);
                        return;
                    }
                    Iterator<T> it = ((List) c12640GaF.LLJJJ.getValue()).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        T next = it.next();
                        if (Intrinsics.LJI(((LiveData) next).getValue(), Boolean.TRUE)) {
                            if (next != null) {
                                ((LiveData) c12640GaF.LLJJIJIL.getValue()).setValue(0);
                                return;
                            }
                        }
                    }
                    ((LiveData) c12640GaF.LLJJIJIL.getValue()).setValue(1);
                }
            });
        }
        MutableLiveData mutableLiveData3 = searchStateViewModel.isStopAutoPlayByTns;
        if (mutableLiveData3 != null) {
            final String str3 = "isStopAutoPlayByTns";
            mutableLiveData3.observe(this.LLJJIJIIJIL, new Observer(str3) { // from class: X.0GaI
                public final void onChanged(Object obj) {
                    C12640GaF c12640GaF = this.LL;
                    if (((Boolean) obj).booleanValue()) {
                        ((LiveData) c12640GaF.LLJJIJIL.getValue()).setValue(0);
                        return;
                    }
                    Iterator<T> it = ((List) c12640GaF.LLJJJ.getValue()).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        T next = it.next();
                        if (Intrinsics.LJI(((LiveData) next).getValue(), Boolean.TRUE)) {
                            if (next != null) {
                                ((LiveData) c12640GaF.LLJJIJIL.getValue()).setValue(0);
                                return;
                            }
                        }
                    }
                    ((LiveData) c12640GaF.LLJJIJIL.getValue()).setValue(1);
                }
            });
        }
        MutableLiveData mutableLiveData4 = searchStateViewModel.backToMiddle;
        if (mutableLiveData4 != null) {
            mutableLiveData4.observe(this.LLJJIJIIJIL, new Observer() { // from class: X.0GaJ
                public final void onChanged(Object obj) throws 09uT {
                    C12810GaW c12810GaW;
                    if (!((Boolean) obj).booleanValue() || (c12810GaW = this.LL.LL) == null) {
                        return;
                    }
                    c12810GaW.LIZ(new C12400GZr(0, null));
                }
            });
        }
        MutableLiveData mutableLiveData5 = searchStateViewModel.isRefreshingData;
        if (mutableLiveData5 != null) {
            mutableLiveData5.observe(this.LLJJIJIIJIL, new Observer() { // from class: X.0GaK
                public final void onChanged(Object obj) throws 09uT {
                    C12810GaW c12810GaW;
                    if (!((Boolean) obj).booleanValue() || (c12810GaW = this.LL.LL) == null) {
                        return;
                    }
                    c12810GaW.LIZ(new C12400GZr(0, null));
                }
            });
        }
    }

    @Override // X.InterfaceC12270GZe
    public final MutableLiveData<Integer> LIZ() {
        return (MutableLiveData) this.LLJJIJIL.getValue();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isShowingFilters:");
        MutableLiveData mutableLiveData = this.LLJJIJI.isShowingFilters;
        sbLIZ.append(mutableLiveData != null ? mutableLiveData.getValue() : null);
        sbLIZ.append(" \nshouldBlockMediaPlay:");
        MutableLiveData mutableLiveData2 = this.LLJJIJI.shouldBlockMediaPlay;
        sbLIZ.append(mutableLiveData2 != null ? mutableLiveData2.getValue() : null);
        sbLIZ.append(" \nisStopAutoPlayByTns:");
        MutableLiveData mutableLiveData3 = this.LLJJIJI.isStopAutoPlayByTns;
        sbLIZ.append(mutableLiveData3 != null ? mutableLiveData3.getValue() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
