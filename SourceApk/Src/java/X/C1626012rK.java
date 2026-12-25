package X;

import Y.AsS37S0100000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.comment.sticker.typing.TypingStickerPowerCell;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.12rK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1626012rK extends FrameLayout {
    public final 032S LL;
    public Function2<? super StickerItem, ? super Integer, Unit> LLJJIJI;
    public final Set<String> LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C1626012rK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        032S r4 = new 032S(context, (AttributeSet) null);
        00fM.G6(r4, new FrameLayout.LayoutParams(-1, -2));
        r4.setLayoutManager(new LinearLayoutManager(context, 0, false));
        r4.setItemAnimator((00IB) null);
        r4.setOverScrollMode(2);
        r4.LJIL(new Class[]{TypingStickerPowerCell.class});
        r4.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
        r4.setClipToPadding(false);
        this.LL = r4;
        this.LLJJIJIIJIL = new LinkedHashSet();
        addView(r4);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        r4.addOnScrollListener(new AsS37S0100000_28_I1(this, 26));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1626012rK.LIZ():void");
    }

    public final List<StickerItem> getData() {
        C1624412r4 c1624412r4;
        StickerItem stickerItem;
        List<07QX> listItems = this.LL.getListItems();
        ArrayList arrayList = new ArrayList();
        for (07QX r1 : listItems) {
            if ((r1 instanceof C1624412r4) && (c1624412r4 = (C1624412r4) r1) != null && (stickerItem = c1624412r4.LL) != null) {
                arrayList.add(stickerItem);
            }
        }
        return arrayList;
    }

    public final void setOnStickerClickListener(Function2<? super StickerItem, ? super Integer, Unit> function2) {
        this.LLJJIJI = function2;
    }
}
