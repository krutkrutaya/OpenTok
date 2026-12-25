package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendFeedItem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendProduct;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS41S0200000_33_I1;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1EDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180531EDo extends FrameLayout {
    public 030e LL;

    public C180531EDo() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180531EDo(Context context, SysRecommendFeedItem sysRecommendFeedItem, Function1 function1) {
        SysRecommendProduct sysRecommendProduct;
        List<Image> list;
        super(context, null, 0);
        Object obj = null;
        FrameLayout.inflate(context, 2131561471, this);
        0CRi r1 = 0CxL.LIZ;
        if (sysRecommendFeedItem != null && (sysRecommendProduct = sysRecommendFeedItem.product) != null && (list = sysRecommendProduct.images) != null) {
            obj = ListProtector.get(list, 0);
        }
        0961 r12 = 0CxL.LJ(obj);
        r12.LJJIFFI(getRecommendImageFromXml());
        00fM.c3(r12);
        00fM.L7(new AjS41S0200000_33_I1(function1, sysRecommendFeedItem, 35), this);
    }

    public final 030e getRecommendImageFromXml() {
        030e r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131389176);
            this.LL = r1;
        }
        return r1;
    }

    public final void setRecommendImageFromXml(030e r1) {
        this.LL = r1;
    }

    public final void setRoundedCornerRadius(float f) {
        getRecommendImageFromXml().setCornerRadius(f);
    }
}
