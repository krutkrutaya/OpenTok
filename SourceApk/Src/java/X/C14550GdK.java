package X;

import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchLoadingAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14550GdK extends 02zD implements Function2<SearchLoadingAssem, Boolean, Unit> {
    public C14550GdK() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        SearchLoadingAssem searchLoadingAssem = (SearchLoadingAssem) obj;
        if (((Boolean) obj2).booleanValue()) {
            00fM.LLLZLZ((TuxSpinner) searchLoadingAssem.LLJJIJI.getValue(), 0);
            00fM.LLLZLZ((TuxSpinner) searchLoadingAssem.LLJJIJIIJIL.getValue(), 0);
        } else {
            00fM.LLLZLZ((TuxSpinner) searchLoadingAssem.LLJJIJI.getValue(), 8);
            00fM.LLLZLZ((TuxSpinner) searchLoadingAssem.LLJJIJIIJIL.getValue(), 8);
        }
        return Unit.LIZ;
    }
}
