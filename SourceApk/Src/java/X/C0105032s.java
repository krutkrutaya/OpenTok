package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBannerLabel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.032s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0105032s extends FrameLayout {
    public SmartImageView LL;
    public SmartImageView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;

    public C0105032s(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C0105032s(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        1HDF.LIZ(context, 2131560104, this, true);
    }

    public final FrameLayout getLabelContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379089);
            this.LLJJIJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final SmartImageView getLabelOneFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379097);
            this.LL = (SmartImageView) callbackFindViewById;
        }
        return (SmartImageView) callbackFindViewById;
    }

    public final SmartImageView getLabelThreeFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379101);
            this.LLJJIJIIJIL = (SmartImageView) callbackFindViewById;
        }
        return (SmartImageView) callbackFindViewById;
    }

    public final SmartImageView getLabelTwoFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379103);
            this.LLJJIJI = (SmartImageView) callbackFindViewById;
        }
        return (SmartImageView) callbackFindViewById;
    }

    public final void setLabelContainerFromXml(FrameLayout frameLayout) {
        this.LLJJIJIL = frameLayout;
    }

    public final void setLabelOneFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setLabelThreeFromXml(SmartImageView smartImageView) {
        this.LLJJIJIIJIL = smartImageView;
    }

    public final void setLabelTwoFromXml(SmartImageView smartImageView) {
        this.LLJJIJI = smartImageView;
    }

    public final void setLabels(List<ProductBannerLabel> list) {
        Integer height;
        Integer width;
        ArrayList arrayList = new ArrayList();
        arrayList.add(getLabelOneFromXml());
        arrayList.add(getLabelTwoFromXml());
        arrayList.add(getLabelThreeFromXml());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            00fM.LJLLLL(8, (ImageView) it.next());
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        if (list.size() > 3) {
            list = list.subList(0, 3);
        }
        int size = list.size();
        int marginStart = 0;
        for (int i = 0; i < size; i++) {
            00fM.LJLLLL(0, (ImageView) ListProtector.get(arrayList, i));
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ((View) ListProtector.get(arrayList, i)).getLayoutParams();
            Image image = ((ProductBannerLabel) ListProtector.get(list, i)).image;
            layoutParams.width = (image == null || (width = image.getWidth()) == null) ? 0 : (int) C08X8.LIZ(width.intValue() / 3);
            Image image2 = ((ProductBannerLabel) ListProtector.get(list, i)).image;
            layoutParams.height = (image2 == null || (height = image2.getHeight()) == null) ? 0 : (int) C08X8.LIZ(height.intValue() / 3);
            layoutParams.setMarginStart(marginStart - (((ProductBannerLabel) ListProtector.get(list, i)).leftRetract != null ? (int) C08X8.LIZ(r0.intValue()) : 0));
            00fM.a6((ImageView) ListProtector.get(arrayList, i), layoutParams);
            0CRi r0 = 0CxL.LIZ;
            AnonymousClass0961 anonymousClass0961LJ = 0CxL.LJ(((ProductBannerLabel) ListProtector.get(list, i)).image);
            anonymousClass0961LJ.LJJII((ImageView) ListProtector.get(arrayList, i));
            00fM.c3(anonymousClass0961LJ);
            marginStart = layoutParams.width + layoutParams.getMarginStart();
        }
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        layoutParams2.width = marginStart;
        float f = 99;
        setTranslationZ(C08X8.LIZ(f));
        setElevation(C08X8.LIZ(f));
        getLabelContainerFromXml().setClipToOutline(false);
        getLabelContainerFromXml().setClipChildren(false);
        setClipToOutline(false);
        setClipChildren(false);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams2);
        requestLayout();
    }
}
