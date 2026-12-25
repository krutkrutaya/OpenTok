package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import android.widget.ListAdapter;

/* renamed from: X.12sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1631312sB {
    public final ViewGroup LIZ;
    public View LIZIZ;
    public GridView LIZJ;
    public C1630112rz LIZLLL;

    public C1631312sB(int i, ViewGroup viewGroup) throws Resources.NotFoundException {
        Context context = viewGroup.getContext();
        this.LIZ = viewGroup;
        View viewXe = 00fM.xe(2131561877, 00fM.gf(context), viewGroup, false);
        this.LIZIZ = viewXe;
        GridView gridView = (GridView) viewXe.findViewById(2131372043);
        this.LIZJ = gridView;
        gridView.setSelector(2131230819);
        this.LIZJ.setStretchMode(1);
        this.LIZJ.setGravity(17);
        Resources resources = context.getResources();
        if (i == 5) {
            this.LIZJ.setNumColumns(7);
            this.LIZJ.setColumnWidth(resources.getDimensionPixelSize(2131297128));
            this.LIZJ.setVerticalSpacing(resources.getDimensionPixelSize(2131297131));
            int dimensionPixelSize = resources.getDimensionPixelSize(2131297130);
            this.LIZJ.setPadding(dimensionPixelSize, 0, dimensionPixelSize, 0);
        }
        C1630112rz c1630112rz = new C1630112rz(this);
        this.LIZLLL = c1630112rz;
        this.LIZJ.setAdapter((ListAdapter) c1630112rz);
    }
}
