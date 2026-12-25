package X;

import android.app.Activity;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0GPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09790GPq implements InterfaceC09760GPn {
    public final 02zH LIZ = 02zF.LIZJ(new C09800GPr());

    @Override // X.InterfaceC09760GPn
    public final void LIZ(0RRe r19, String str, String str2, int i, Map<String, ? extends Object> map, Function0<Boolean> function0, C16370GgG c16370GgG, Function0<Unit> function02, String str3) {
        String string;
        EcClickSearchResponse ecClickSearchResponse;
        List list;
        C0GPH<EcClickSearchResponse> c0gph;
        EcClickSearchResponse ecClickSearchResponse2;
        List list2;
        0Cot.LIZ().LJJIIZI(r19, str2, "begin", "", Boolean.TRUE);
        boolean z = true;
        if (((Number) 1B8D.LIZ.getValue()).intValue() == 0) {
            0Cot.LIZ().LJJIIZI(r19, str2, "networkFail", "exp disable", Boolean.TRUE);
            return;
        }
        C15880GfT c15880GfT = (C15880GfT) LIZLLL().getValue();
        int size = (c15880GfT == null || (c0gph = c15880GfT.LJI) == null || (ecClickSearchResponse2 = c0gph.LIZIZ) == null || (list2 = ecClickSearchResponse2.wordsList) == null) ? 0 : list2.size();
        Integer numValueOf = null;
        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || string.length() <= 0 || Intrinsics.LJI(string, "null")) {
            string = null;
        }
        if (0Cot.LIZ().LJIIJJI()) {
            if (!Intrinsics.LJI(c15880GfT != null ? c15880GfT.LJ : null, string)) {
                z = false;
            }
        }
        if (c15880GfT == null || size <= 0 || c15880GfT.LIZ != r19 || c15880GfT.LIZLLL != i || !Intrinsics.LJI(c15880GfT.LIZJ, str2) || !z) {
            C09770GPo.LIZLLL(r19, str, str2, i, string, null, map, false, new 1B7r((1B7q) function0, this, r19, str2));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Data exists cardIndex ");
        sbLIZ.append(i);
        sbLIZ.append(", size: ");
        C0GPH<EcClickSearchResponse> c0gph2 = c15880GfT.LJI;
        if (c0gph2 != null && (ecClickSearchResponse = c0gph2.LIZIZ) != null && (list = ecClickSearchResponse.wordsList) != null) {
            numValueOf = Integer.valueOf(list.size());
        }
        sbLIZ.append(numValueOf);
        02y4.LIZIZ(sbLIZ);
        0Cot.LIZ().LJJIIZI(r19, str2, "request", "use cache livedata", Boolean.TRUE);
        if (((Boolean) ((1B7q) function0).invoke()).booleanValue()) {
            LIZLLL().postValue(new C15880GfT(r19, str, str2, i, c15880GfT.LJ, (C0GPH) null, c15880GfT.LJI, (C0GPH) null, (C16370GgG) null, 0, 1920));
        }
    }

    @Override // X.InterfaceC09760GPn
    public final void LIZIZ(int i) {
        C15880GfT c15880GfT = (C15880GfT) LIZLLL().getValue();
        if (c15880GfT == null || !(c15880GfT.LIZLLL == -1 || c15880GfT.LIZLLL == i)) {
            LIZLLL().setValue(c15880GfT != null ? C15880GfT.LIZ(c15880GfT) : null);
        }
    }

    @Override // X.InterfaceC09760GPn
    public final void LIZJ(Fragment fragment, Observer observer, boolean z) {
        NextLiveData<C15880GfT> nextLiveDataLIZLLL = LIZLLL();
        if (nextLiveDataLIZLLL != null) {
            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                nextLiveDataLIZLLL.observe(fragment, observer);
                return;
            }
            if (fragment instanceof Activity) {
                ((Activity) fragment).runOnUiThread(new 0Zmq(nextLiveDataLIZLLL, fragment, observer));
            } else if (z) {
                03xi.LIZJ(new 0RRn(nextLiveDataLIZLLL, fragment, observer));
            } else {
                03MN r0 = 03M1.LIZ;
                040A.LJ(03Nw.LIZ, new 0USR(nextLiveDataLIZLLL, fragment, observer, (03z4) null));
            }
        }
    }

    public final NextLiveData<C15880GfT> LIZLLL() {
        return (NextLiveData) this.LIZ.getValue();
    }

    @Override // X.InterfaceC09760GPn
    public final void reset() {
        LIZLLL().setValue(new C15880GfT((0RRe) null, (String) null, (String) null, 0, (String) null, (C0GPH) null, (C0GPH) null, (C0GPH) null, (C16370GgG) null, 0, 2047));
    }
}
