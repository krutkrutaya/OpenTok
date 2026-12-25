package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface C0GTP {
    void LJ();

    void LJFF(int i);

    void LJII();

    void LJIIIIZZ(1EfO r1);

    void LJIIJ(Fragment fragment, C0GTN c0gtn, Function1<? super C0GTR, Unit> function1);

    Fragment getCurrentFragment();

    NextLiveData<Boolean> getEcMiddleAIStateObservable();

    SearchResultParam getSearchParam();

    int getViewVisibility();

    void onDestroy();

    void setViewVisibility(int i);
}
