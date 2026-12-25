package X;

import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1DMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157441DMt extends RecyclerView {
    public static final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(2));
    public final 02zH LL;

    public C157441DMt(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C157441DMt(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(89));
        addOnAttachStateChangeListener(new 010r());
    }

    private final C157391DMo getListAdapter() {
        return (C157391DMo) this.LL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(InterfaceC157421DMr interfaceC157421DMr) {
        setItemAnimator((00IB) null);
        setNestedScrollingEnabled(false);
        setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        addItemDecoration(new 00IC() { // from class: X.1DMu
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
                super.LIZIZ(rect, view, recyclerView, r5);
                if (recyclerView.getChildAdapterPosition(view) > 0) {
                    rect.left = C157441DMt.LLJJIJI;
                }
            }
        });
        setAdapter(getListAdapter());
        getListAdapter().LLJJIJI = interfaceC157421DMr;
    }

    public final void LJ(List<Image> list) {
        C157391DMo listAdapter = getListAdapter();
        Image image = list != null ? (Image) 03SI.LJJLIIIIJ(list) : null;
        listAdapter.getClass();
        if (image != null) {
            Integer width = image.getWidth();
            Integer height = image.getHeight();
            if (width != null && width.intValue() > 0 && height != null && height.intValue() > 0) {
                listAdapter.LLJJIJIIJIL = (C157401DMp.LLJJIJIIJIL * height.intValue()) / width.intValue();
            }
        }
        getListAdapter().LLJZ(list, new ARunnableS82S0100000_33_I1(this, 33));
    }
}
