package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12650GaG extends 02zD implements Function0<List<? extends MutableLiveData<Boolean>>> {
    public final /* synthetic */ C12640GaF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12650GaG(C12640GaF c12640GaF) {
        super(0);
        this.LL = c12640GaF;
    }

    public final Object invoke() {
        SearchStateViewModel searchStateViewModel = this.LL.LLJJIJI;
        return 0304.LJIIJJI(new MutableLiveData[]{searchStateViewModel.isShowingFilters, searchStateViewModel.shouldBlockMediaPlay, searchStateViewModel.isStopAutoPlayByTns});
    }
}
