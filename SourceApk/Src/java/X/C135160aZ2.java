package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aZ2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C135160aZ2 extends 03Js implements Function1<List<Rect>, Unit> {
    public C135160aZ2(Object obj) {
        super(1, obj, 0LT1.class, "fillBannerHoles", "fillBannerHoles(Ljava/util/List;)V", 0);
    }

    public final Object invoke(Object obj) {
        int i;
        Rect rect;
        RecyclerView.ViewHolder viewHolder;
        List list = (List) obj;
        0LT1 r9 = (0LT1) ((02zp) this).receiver;
        0XX3 r1 = r9.LJJIJLIJ;
        if (r1 != null) {
            r1.getLocationOnScreen(r9.LJJIJIIJIL);
            int[] iArr = r9.LJJIJIIJIL;
            char c = 0;
            int i2 = iArr[0];
            int i3 = iArr[1];
            Object objInvoke = r9.LJIIIIZZ.invoke();
            View view = null;
            if (!(objInvoke instanceof 0K8r) || (viewHolder = (RecyclerView.ViewHolder) objInvoke) == null || (view = viewHolder.itemView) == null) {
                i = Integer.MIN_VALUE;
            } else {
                view.getLocationOnScreen(r9.LJJIJIIJI);
                i = r9.LJJIJIIJI[1];
            }
            int childCount = r9.LIZ.getChildCount();
            int i4 = 0;
            while (i4 < childCount) {
                View childAt = r9.LIZ.getChildAt(i4);
                if (childAt != null && childAt != view) {
                    childAt.getLocationOnScreen(r9.LJJIJIIJI);
                    int[] iArr2 = r9.LJJIJIIJI;
                    int i5 = iArr2[1];
                    if (i5 < i) {
                        int i6 = iArr2[c] - i2;
                        int i7 = i5 - i3;
                        if (list.size() < r9.LJJIJL.size()) {
                            rect = (Rect) ListProtector.get(r9.LJJIJL, list.size());
                        } else {
                            rect = new Rect();
                            r9.LJJIJL.add(rect);
                        }
                        if (childAt.getId() == 2131376972) {
                            rect.set(childAt.getPaddingLeft() + i6, childAt.getPaddingTop() + i7, (i6 + childAt.getWidth()) - childAt.getPaddingRight(), (i7 + childAt.getHeight()) - childAt.getPaddingBottom());
                        } else {
                            rect.set(i6, i7, childAt.getWidth() + i6, childAt.getHeight() + i7);
                        }
                        list.add(rect);
                    }
                }
                i4++;
                c = 0;
            }
        }
        return Unit.LIZ;
    }
}
