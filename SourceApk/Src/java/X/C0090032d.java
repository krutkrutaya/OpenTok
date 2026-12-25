package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.notification.view.template.NoticeTemplateMiddleMultiImageView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.032d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0090032d extends C032S implements InterfaceC0089032c {
    public static int LLJJJIL;
    public static final int LLJJJJ;
    public List<? extends UrlModel> LLJJJ;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(76));
        int iLJIIJ = (060E.LJIIJ(C030C.LIZ()) - iLIZJ) - 05Bb.LIZJ(04BV.LIZIZ(28));
        int i = LLJJJIL;
        if (i > 0) {
            iLJIIJ = i;
        }
        LLJJJJ = (iLJIIJ - (05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f))) * 4)) / 5;
    }

    public C0090032d(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0090032d(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LJIL(NoticeTemplateMiddleMultiImageView.ImageCell.class);
        addItemDecoration(new 0b7q());
        setLayoutManager(new LinearLayoutManager(context, 0, false));
        addOnAttachStateChangeListener(new 010r());
    }

    public final void LJJIIJZLJL(List<? extends UrlModel> list, View.OnClickListener onClickListener) {
        this.LLJJJ = list;
        if (list.isEmpty()) {
            00fM.i0(this, 8);
            return;
        }
        00fM.i0(this, 0);
        C09MF<C07QX> state = getState();
        ArrayList arrayList = new ArrayList();
        int iMin = Math.min(list.size(), 5);
        int i = 0;
        while (i < iMin) {
            arrayList.add(new 0cJ3((UrlModel) ListProtector.get(list, i), i == 4 ? list.size() - 5 : 0, onClickListener));
            i++;
        }
        state.LJIILL(arrayList, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        if (LLJJJIL > 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(LLJJJJ, 1073741824);
        }
        super.onMeasure(i, i2);
        if (getMeasuredWidth() > 0) {
            LLJJJIL = getMeasuredWidth();
        }
    }
}
