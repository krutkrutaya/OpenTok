package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b3H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153910b3H extends PagerAdapter {
    public final /* synthetic */ VerticalMusicViewV2 LLJJIJI;

    public C153910b3H(VerticalMusicViewV2 verticalMusicViewV2) {
        this.LLJJIJI = verticalMusicViewV2;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        00fM.LJJJJZ(obj instanceof View ? (View) obj : null, viewGroup);
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    public final CharSequence LJIJJLI(int i) {
        return this.LLJJIJI.LJJJI().getString(((0NNr) ListProtector.get(this.LLJJIJI.LLLILZJ, i)).LIZJ());
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        View view = ((0NNr) ListProtector.get(this.LLJJIJI.LLLILZJ, i)).getView();
        viewGroup.addView(view, (ViewGroup.LayoutParams) new ViewPager.LayoutParams());
        return view;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final int getCount() {
        return ((ArrayList) this.LLJJIJI.LLLILZJ).size();
    }
}
