package X;

import android.text.TextUtils;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.06Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C111006Iq extends AbstractC110706In<CommonPageFragment> {
    public List<C06KV> LLJJJJ;
    public HashMap<String, C06KV> LLJJJJJIL;
    public List<C06KV> LLJJJJLIIL;
    public final FragmentManager LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public C06KN LLJL;
    public 03Kl LLJLIL;

    public C111006Iq(FragmentManager fragmentManager, int i) {
        super(fragmentManager, i);
        this.LLJJL = fragmentManager;
    }

    public static String LJJIZ(int i, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android:switcher:");
        sbLIZ.append(i);
        sbLIZ.append(":");
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.AbstractC110506Il
    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
    }

    @Override // X.AbstractC110506Il
    public final void LJIJI(ViewGroup viewGroup) {
        super.LJIJI(viewGroup);
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    public final CharSequence LJIJJLI(int i) {
        return LJJIL(i);
    }

    public final float LJIL(int i) {
        C06KV c06kv;
        if (i < 0 || i >= ((ArrayList) this.LLJJJJLIIL).size() || (c06kv = (C06KV) ListProtector.get(this.LLJJJJLIIL, i)) == null) {
            return 1.0f;
        }
        float f = c06kv.LIZLLL;
        if (f > 0.0f) {
            return f;
        }
        return 1.0f;
    }

    @Override // X.AbstractC110706In, X.AbstractC110506Il
    public final Object LJJI(int i, ViewGroup viewGroup) {
        this.LLJJLIIIJLLLLLLLZ = viewGroup.getId();
        return super.LJJI(i, viewGroup);
    }

    @Override // X.AbstractC110506Il
    public final long LJJIJL(int i) {
        List<C06KV> list;
        return (this.LLJJJJLIIL == null || (list = this.LLJJJJ) == null) ? i : list.indexOf(ListProtector.get(r0, i));
    }

    public final CommonPageFragment LJJIJLIJ(String str) {
        List<C06KV> list = this.LLJJJJLIIL;
        int i = 0;
        if (list != null) {
            int size = ((ArrayList) list).size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                if (TextUtils.equals(str, ((C06KV) ListProtector.get(this.LLJJJJLIIL, i2)).LIZIZ)) {
                    i = i2;
                    break;
                }
                i2++;
            }
        }
        HashMap<Integer, T> map = this.LLJJJIL;
        return (CommonPageFragment) ((map == 0 || map.isEmpty()) ? null : (Fragment) this.LLJJJIL.get(Integer.valueOf(i)));
    }

    public final String LJJIL(int i) {
        return (i < 0 || i >= ((ArrayList) this.LLJJJJLIIL).size()) ? "" : ((C06KV) ListProtector.get(this.LLJJJJLIIL, i)).LIZIZ;
    }

    public final int LJJJ(float f, String str) {
        for (int i = 0; i < ((ArrayList) this.LLJJJJLIIL).size(); i++) {
            C06KV c06kv = (C06KV) ListProtector.get(this.LLJJJJLIIL, i);
            if (c06kv != null && TextUtils.equals(str, c06kv.LIZIZ) && c06kv.LIZLLL != f) {
                c06kv.LIZLLL = Math.max(0.0f, Math.min(1.0f, f));
                return i;
            }
        }
        return -1;
    }
}
