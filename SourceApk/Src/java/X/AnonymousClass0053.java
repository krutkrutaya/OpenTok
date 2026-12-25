package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.0053, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0053 extends BaseAdapter {
    public int LL = -1;
    public final /* synthetic */ C335701Ur LLJJIJI;

    public AnonymousClass0053(C335701Ur c335701Ur) {
        this.LLJJIJI = c335701Ur;
        LIZIZ();
    }

    public final void LIZIZ() {
        C335801Us c335801Us = this.LLJJIJI.LLJJIJIIJIL;
        C336101Uv c336101Uv = c335801Us.LJIJJLI;
        if (c336101Uv != null) {
            c335801Us.LJIIIIZZ();
            ArrayList<C336101Uv> arrayList = c335801Us.LJIIIZ;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (ListProtector.get(arrayList, i) == c336101Uv) {
                    this.LL = i;
                    return;
                }
            }
        }
        this.LL = -1;
    }

    @Override // android.widget.Adapter
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final C336101Uv getItem(int i) {
        C335801Us c335801Us = this.LLJJIJI.LLJJIJIIJIL;
        c335801Us.LJIIIIZZ();
        ArrayList<C336101Uv> arrayList = c335801Us.LJIIIZ;
        this.LLJJIJI.getClass();
        int i2 = this.LL;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (C336101Uv) ListProtector.get(arrayList, i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        C335801Us c335801Us = this.LLJJIJI.LLJJIJIIJIL;
        c335801Us.LJIIIIZZ();
        int size = c335801Us.LJIIIZ.size();
        this.LLJJIJI.getClass();
        return this.LL < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) throws Resources.NotFoundException {
        if (view == null) {
            view = C128000fM.xe(2131558479, this.LLJJIJI.LLJJIJI, viewGroup, false);
        }
        ((C005B) view).LJJ(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        LIZIZ();
        super.notifyDataSetChanged();
    }
}
