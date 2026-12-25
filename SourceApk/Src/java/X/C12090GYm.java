package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12090GYm<T extends Fragment> extends AbstractC12080GYl<T> {
    public static final /* synthetic */ int LLJLIL = 0;
    public final 02LM LLJJJJLIIL;
    public final 0Flu LLJJL;
    public SearchResultParam LLJJLIIIJLLLLLLLZ;
    public T LLJL;

    public C12090GYm(FragmentManager fragmentManager, 02LM r2, int i, 0Flu r4) {
        super(fragmentManager, i);
        this.LLJJJJLIIL = r2;
        this.LLJJL = r4;
    }

    public final int LJIJJ(Object obj) {
        if (!(obj instanceof Fragment)) {
            obj = null;
        }
        HashMap<Integer, T> map = this.LLJJJJJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Integer, T> entry : map.entrySet()) {
            if (Intrinsics.LJI(entry.getValue(), obj)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        if (!setKeySet.isEmpty()) {
            return ((Number) 03SI.LJJJZ(setKeySet)).intValue();
        }
        return -2;
    }

    public final CharSequence LJIJJLI(int i) {
        return C12170GYu.LIZ(i, this.LLJJJJLIIL);
    }

    @Override // X.AbstractC12050GYi
    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        this.LLJL = (T) obj;
        super.LJJIIZ(viewGroup, i, obj);
    }

    @Override // X.AbstractC12050GYi
    public final String LJJIZ(long j) {
        return 0Dj4.LJIILIIL((int) j);
    }
}
