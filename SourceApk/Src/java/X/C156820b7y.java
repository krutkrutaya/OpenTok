package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0b7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156820b7y extends 00IC {
    public final List<1Sf0> LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C156820b7y(Context context, List<1Sf0> list) {
        this.LL = list;
        02yg r2 = 02yg.NONE;
        this.LLJJIJI = 02zF.LIZIZ(r2, new AwS507S0100000_17_I1(context, 362));
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS507S0100000_17_I1(context, 361));
        this.LLJJIJIL = 02zF.LIZIZ(r2, new AwS507S0100000_17_I1(context, 360));
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r4) {
        super.LIZIZ(rect, view, recyclerView, r4);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r10) {
        String str;
        Iterator it2 = new C0dO1(recyclerView, 21).iterator();
        while (true) {
            C218670dNz c218670dNz = (C218670dNz) it2;
            if (!c218670dNz.hasNext()) {
                return;
            }
            View view = (View) c218670dNz.next();
            1Sf0 r0 = (1Sf0) 03SI.LJJLIIIJ(recyclerView.getChildAdapterPosition(view), this.LL);
            if (r0 != null && (str = r0.LJIILL) != null) {
                switch (str.hashCode()) {
                    case 49:
                        if (!str.equals("1")) {
                            break;
                        } else {
                            Drawable drawable = (Drawable) this.LLJJIJI.getValue();
                            drawable.setBounds(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                            drawable.draw(canvas);
                            break;
                        }
                    case BaseNotice.RECOMMEND_LIVE /* 50 */:
                        if (!str.equals("2")) {
                            break;
                        } else {
                            Drawable drawable2 = (Drawable) this.LLJJIJIL.getValue();
                            drawable2.setBounds(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                            drawable2.draw(canvas);
                            break;
                        }
                    case 51:
                        if (!str.equals("3")) {
                            break;
                        } else {
                            Drawable drawable3 = (Drawable) this.LLJJIJIIJIL.getValue();
                            drawable3.setBounds(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                            drawable3.draw(canvas);
                            break;
                        }
                }
            }
        }
    }
}
