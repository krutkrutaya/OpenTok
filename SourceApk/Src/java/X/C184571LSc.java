package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.BaseAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1LSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C184571LSc extends BaseAdapter {
    public final List<NewFaceStickerBean> LL = new ArrayList();
    public final Context LLJJIJI;
    public int LLJJIJIIJIL;
    public final C1LSW LLJJIJIL;

    public C184571LSc(02LM r2, C184561LSb c184561LSb) {
        this.LLJJIJI = r2;
        this.LLJJIJIL = c184561LSb;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        List<NewFaceStickerBean> list = this.LL;
        if (list == null) {
            return 0;
        }
        return ((ArrayList) list).size();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return null;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return 0L;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        C184581LSd c184581LSd;
        if (view == null) {
            LayoutInflater layoutInflaterGf = 00fM.gf(this.LLJJIJI);
            this.LLJJIJIL.LIZ();
            view = 00fM.xe(2131563017, layoutInflaterGf, viewGroup, false);
            c184581LSd = new C184581LSd();
            c184581LSd.LIZ = view.findViewById(2131376810);
            c184581LSd.LIZIZ = view.findViewById(2131394125);
            view.setTag(c184581LSd);
        } else {
            c184581LSd = (C184581LSd) view.getTag();
        }
        ((C05zJ) c184581LSd.LIZIZ.getHierarchy()).LJJIFFI(2130973503);
        0IT4.LJII(c184581LSd.LIZIZ, ((NewFaceStickerBean) ListProtector.get(this.LL, i)).iconUrl);
        if (!((NewFaceStickerBean) ListProtector.get(this.LL, i)).mIsSelect) {
            00fM.LJLLILLLL(4, c184581LSd.LIZ);
            return view;
        }
        00fM.LJLLILLLL(0, c184581LSd.LIZ);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c184581LSd.LIZ, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        00fM.te(objectAnimatorOfFloat);
        return view;
    }
}
