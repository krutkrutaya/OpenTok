package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0azM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151480azM extends PagerAdapter {
    public final List<? extends View> LLJJIJI;
    public String[] LLJJIJIIJIL;

    public C151480azM(List<? extends View> list) {
        this.LLJJIJI = list;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        00fM.LJJLIIIJL(i, viewGroup);
    }

    public final CharSequence LJIJJLI(int i) {
        String[] strArr = this.LLJJIJIIJIL;
        if (strArr != null) {
            return strArr[i];
        }
        return null;
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        viewGroup.addView((View) ListProtector.get(this.LLJJIJI, i));
        return ListProtector.get(this.LLJJIJI, i);
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final int getCount() {
        return this.LLJJIJI.size();
    }
}
