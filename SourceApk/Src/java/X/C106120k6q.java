package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS17S0300000_20_I1;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import org.json.JSONException;

/* renamed from: X.0k6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106120k6q extends AbstractC106760k9c {
    public final Context LLJJJIL;
    public final OrderSubmitAssemViewModel LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 0348 LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.0jn8, android.view.View, java.lang.Object] */
    public C106120k6q(ExposeUserRightPanel exposeUserRightPanel, String str, BillStarlingText billStarlingText, HashMap map, Context context, OrderSubmitAssemViewModel orderSubmitAssemViewModel) throws JSONException, Resources.NotFoundException, 0DTh, 09uT, UnsupportedEncodingException {
        List<ExposeUserRight> list;
        Image icon;
        super(exposeUserRightPanel, str, map, orderSubmitAssemViewModel.WP2(), context, null, 0);
        this.LLJJJIL = context;
        this.LLJJJJ = orderSubmitAssemViewModel;
        C90520jdc.LIZJ(getContext(), 2131560006, this, true);
        0QEz.LJIIL(getUsOspUserTrustPanelTitleVariantFromXml(), exposeUserRightPanel != null ? exposeUserRightPanel.title : null, true);
        if (exposeUserRightPanel == null || (list = exposeUserRightPanel.exposeUserRights) == null) {
            return;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ExposeUserRight exposeUserRight = (ExposeUserRight) obj;
            0348 usOspUserTrustFlowlayoutFromXml = getUsOspUserTrustFlowlayoutFromXml();
            ?? c96420jn8 = new C96420jn8(this.LLJJJIL, null, 6, 0);
            Icon icon2 = exposeUserRight.icon;
            08Sh imageUrlModel = (icon2 == null || (icon = icon2.getIcon()) == null) ? null : icon.toImageUrlModel();
            Pair pair = new Pair(Integer.valueOf(08X8.LIZIZ(12)), Integer.valueOf(08X8.LIZIZ(12)));
            if (imageUrlModel != null) {
                0CRi r0 = 0CxL.LIZ;
                0961 r1 = 0CxL.LJ(imageUrlModel);
                r1.LJJIFFI(c96420jn8.getUsLabelIconFromXml());
                00fM.c3(r1);
                C060E.LJIILL(0, c96420jn8.getUsLabelIconFromXml());
            } else {
                0QEz.LIZIZ(c96420jn8.getUsLabelIconFromXml());
            }
            0A3i.LJIIL(c96420jn8.getUsLabelIconFromXml(), ((Number) pair.getFirst()).intValue());
            0A3i.LJIIIIZZ(((Number) pair.getSecond()).intValue(), c96420jn8.getUsLabelIconFromXml());
            new AwS541S0100000_20_I1(exposeUserRight, 1233).invoke(c96420jn8.getUsLabelContentFromXml());
            00fM.L7(new AjS17S0300000_20_I1(this, exposeUserRight, (Object) c96420jn8, 48), (View) c96420jn8);
            String str2 = exposeUserRight.nameEn;
            if (str2 != null) {
                C0kQU.LJ(c96420jn8, new C0kZ0(), new AwS75S1000000_20_I1(str2, 28), new AwS45S1000000_20_I1(str2, 59));
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 08X8.LIZIZ(17));
            layoutParams.setMarginEnd(08X8.LIZIZ(12));
            layoutParams.bottomMargin = 08X8.LIZIZ(2);
            usOspUserTrustFlowlayoutFromXml.addView(c96420jn8, layoutParams);
            i = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0348 getUsOspUserTrustFlowlayoutFromXml() {
        0348 r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131401292);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsOspUserTrustPanelTitleVariantFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401300);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setUsOspUserTrustFlowlayoutFromXml(0348 r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setUsOspUserTrustPanelTitleVariantFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }
}
