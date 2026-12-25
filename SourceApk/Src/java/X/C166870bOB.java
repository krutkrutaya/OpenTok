package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bOB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166870bOB extends PagerAdapter {
    public List<01de> LLJJIJI = new ArrayList();

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        00fM.LJJJJZ((View) ListProtector.get(this.LLJJIJI, i), viewGroup);
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        View view = (View) ListProtector.get(this.LLJJIJI, i);
        viewGroup.addView(view);
        return view;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final int getCount() {
        return this.LLJJIJI.size();
    }
}
