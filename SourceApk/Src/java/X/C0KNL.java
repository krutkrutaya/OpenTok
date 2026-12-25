package X;

import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0KNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C0KNL implements Runnable {
    public final /* synthetic */ 0M09 LL;

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        0M09 r5 = this.LL;
        r5.getClass();
        02xm.LIZ("AwemeViewHolder@8d38.calculateMyPageItemViewLocate$1L");
        Rect rect = new Rect();
        ((RecyclerView.ViewHolder) r5).itemView.getGlobalVisibleRect(rect);
        if (!((RecyclerView.ViewHolder) r5).itemView.getGlobalVisibleRect(rect) || (i = rect.top) <= 0 || i >= ScreenUtils.getScreenHeight(r5.LLJJJJ)) {
            Set<String> set = C0KNK.LIZJ;
            Set<String> set2 = C0KNK.LIZLLL;
            Iterator<String> it = set.iterator();
            while (it.hasNext()) {
                String next = it.next();
                if (next != null && !set2.contains(next)) {
                    it.remove();
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("bind oversize position: ");
                    sbLIZ.append(r5.LLLILZ);
                    sbLIZ.append(" aid: ");
                    sbLIZ.append(next);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        } else {
            r5.LLLILZLLLI = true;
            C0KNK.LIZLLL.add(r5.LL.getAid());
        }
        02xm.LIZIZ("AwemeViewHolder@8d38.calculateMyPageItemViewLocate$1L");
    }
}
