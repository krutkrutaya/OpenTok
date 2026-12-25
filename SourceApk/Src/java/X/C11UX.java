package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import com.ss.android.ugc.aweme.slash.page.SlashTabPageFragment;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.11UX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11UX {
    public static final C11UU LIZ(C11KI c11ki) {
        SlashFragment slashFragment;
        List<InterfaceC1327911kL> listX40;
        Fragment parentFragment;
        if ((c11ki instanceof Fragment) && (parentFragment = (Fragment) c11ki) != null) {
            while (true) {
                if ((parentFragment instanceof SlashFragment) && !(parentFragment instanceof SlashTabPageFragment)) {
                    c11ki = (C11KI) parentFragment;
                    break;
                }
                parentFragment = parentFragment.getParentFragment();
                if (parentFragment == null) {
                    break;
                }
            }
        }
        if (!(c11ki instanceof SlashFragment) || (slashFragment = (SlashFragment) c11ki) == null || (listX40 = slashFragment.X40()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listX40) {
            if (obj instanceof C11UU) {
                arrayList.add(obj);
            }
        }
        return (C11UU) 03SI.LJJLIIIIJ(arrayList);
    }
}
