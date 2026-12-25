package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* renamed from: X.12aQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1521212aQ extends 02zD implements Function2<03dv, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ SearchPhotoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1521212aQ(SearchPhotoHolder searchPhotoHolder) {
        super(2);
        this.LL = searchPhotoHolder;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj2 != null) {
            SearchPhotoViewModel searchPhotoViewModelP6 = this.LL.P6();
            searchPhotoViewModelP6.getClass();
            searchPhotoViewModelP6.setState(AFwS210S0000000_28_I1.get$arr$(611));
        }
        return Unit.LIZ;
    }
}
