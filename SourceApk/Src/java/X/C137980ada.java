package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* renamed from: X.0ada, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C137980ada extends RecyclerView.ViewHolder {
    public final View LL;
    public final C1VM5 LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;

    public C137980ada(View view, C1VM5 c1vm5, TextView textView, TextView textView2) {
        super(view);
        this.LL = view;
        this.LLJJIJI = c1vm5;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = textView2;
    }

    public final void g6(C127520aMi c127520aMi) {
        final TikTokMediaModel next;
        this.LL.setTag(c127520aMi);
        this.LLJJIJIIJIL.setText(c127520aMi.LIZ);
        this.LLJJIJIL.setText(String.valueOf(c127520aMi.LIZJ.size() + c127520aMi.LIZLLL.size()));
        if (C137590acx.LIZ() && c127520aMi.LIZJ.isEmpty() && c127520aMi.LIZLLL.isEmpty()) {
            if (c127520aMi.LIZIZ == null) {
                this.LLJJIJI.setImageDrawable((Drawable) null);
                return;
            }
            int i = this.LLJJIJI.getLayoutParams().width > 0 ? this.LLJJIJI.getLayoutParams().width : -1;
            String string = c127520aMi.LIZIZ.toString();
            if (string.equals(this.LLJJIJI.getTag())) {
                return;
            }
            0y8H.LJIIJJI(this.LLJJIJI, string, i, i, Bitmap.Config.ARGB_4444);
            this.LLJJIJI.setTag(string);
            return;
        }
        if (0Dr1.LIZ(c127520aMi.LIZJ)) {
            if (!0Dr1.LIZ(c127520aMi.LIZLLL)) {
                next = c127520aMi.LIZLLL.iterator().next();
            }
            this.LLJJIJI.setImageDrawable((Drawable) null);
            this.LLJJIJI.setTag(null);
        }
        next = c127520aMi.LIZJ.iterator().next();
        if (next != null) {
            0BmN.LIZIZ(new InterfaceC141110aid() { // from class: X.0adb
                @Override // X.InterfaceC141110aid
                public final void LIZ(Object obj) {
                    C137980ada c137980ada = this.LIZ;
                    MediaModel mediaModel = next;
                    c137980ada.getClass();
                    if (obj == null || !((Boolean) obj).booleanValue()) {
                        return;
                    }
                    int i2 = c137980ada.LLJJIJI.getLayoutParams().width > 0 ? c137980ada.LLJJIJI.getLayoutParams().width : -1;
                    String string2 = C042804Nt.LJIILJJIL(mediaModel.LJFF()).toString();
                    if (string2.equals(c137980ada.LLJJIJI.getTag())) {
                        return;
                    }
                    0y8H.LJIIJJI(c137980ada.LLJJIJI, string2, i2, i2, Bitmap.Config.ARGB_4444);
                    c137980ada.LLJJIJI.setTag(string2);
                }
            }, next.LJFF(), ((Boolean) C138070adj.LIZ.getValue()).booleanValue());
            return;
        }
        this.LLJJIJI.setImageDrawable((Drawable) null);
        this.LLJJIJI.setTag(null);
    }
}
