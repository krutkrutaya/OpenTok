package X;

import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132500aUk implements 00KS {
    public final /* synthetic */ 16iw LL;
    public final /* synthetic */ List<? extends Object> LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;

    public C132500aUk(16iw r1, List list, C132990aVX c132990aVX) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c132990aVX;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this.LL).itemView.findViewById(2131393701);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i + 1);
        sbLIZ.append('/');
        sbLIZ.append(this.LLJJIJI.size());
        textView.setText(02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL.invoke(Integer.valueOf(i));
    }

    public final void onPageSelected(int i) {
    }
}
