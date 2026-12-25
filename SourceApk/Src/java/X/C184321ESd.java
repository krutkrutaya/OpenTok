package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ESd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184321ESd extends FrameLayout {
    public 0BIb LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public LynxViewClient LLJJIJIL;
    public 0C7y LLJJJ;

    public C184321ESd(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C184321ESd(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJIJIIJIL = "";
    }

    public final 0BIb LIZ(C184421ESn c184421ESn, String str, 037D r14) {
        0Cgo r1;
        0FZJ r2;
        0BIR hybridContext;
        this.LLJJIJI = c184421ESn.LL;
        this.LLJJIJIIJIL = str;
        if (this.LL == null) {
            Context context = getContext();
            String str2 = c184421ESn.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            String str4 = this.LLJJIJI;
            0Cgm r12 = null;
            0BIb r0 = C170051Dom.LIZ(context, str3, str2, str4 == null ? null : TemplateData.LJIIIIZZ(str4), null, null, null, null, 240);
            this.LL = r0;
            SparkContext sparkContext = r0.getSparkContext();
            if (sparkContext != null) {
                0C7y r02 = this.LLJJJ;
                if (r02 != null) {
                    sparkContext.LJJL(r02);
                }
                04GI r22 = (04GI) sparkContext.LJFF(04GI.class);
                if (r22 != null && r14 != null) {
                    r22.LJIJJ(037D.class, r14);
                }
            }
            0BIb r03 = this.LL;
            03GF kitView = r03 != null ? r03.getKitView() : null;
            if ((kitView instanceof 0FZJ) && (r2 = (0FZJ) kitView) != null && (hybridContext = r2.getHybridContext()) != null) {
                r12 = hybridContext.hybridParams;
            }
            if ((r12 instanceof 0Cgo) && (r1 = (0Cgo) r12) != null) {
                r1.LJJI = true;
                LynxViewClient lynxViewClient = this.LLJJIJIL;
                if (lynxViewClient != null) {
                    r1.LJIIIZ(lynxViewClient);
                }
            }
        }
        if (getChildCount() == 0) {
            addView((View) this.LL, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        }
        return this.LL;
    }

    public final void LIZIZ() {
        0BIb r0;
        0FZJ r1;
        0BIR hybridContext;
        0Cgm r02;
        Map mapLJII;
        0BIb r03 = this.LL;
        Object obj = null;
        03GF kitView = r03 != null ? r03.getKitView() : null;
        if ((kitView instanceof 0FZJ) && (r1 = (0FZJ) kitView) != null && (hybridContext = r1.getHybridContext()) != null && (r02 = hybridContext.hybridParams) != null && (mapLJII = r02.LJII()) != null) {
            obj = mapLJII.get("usePreload");
        }
        if (Intrinsics.LJI(obj, "1") || (r0 = this.LL) == null) {
            return;
        }
        r0.LJI();
    }

    public final void LIZJ(String str) {
        LynxView lynxView;
        03GF kitView;
        View viewU = null;
        TemplateData templateDataLJIIIIZZ = str == null ? null : TemplateData.LJIIIIZZ(str);
        0BIb r0 = this.LL;
        if (r0 != null && (kitView = r0.getKitView()) != null) {
            viewU = kitView.u();
        }
        if (!(viewU instanceof LynxView) || (lynxView = (LynxView) viewU) == null) {
            return;
        }
        lynxView.updateData(templateDataLJIIIIZZ);
    }

    public final void setLynxCallback(LynxViewClient lynxViewClient) {
        this.LLJJIJIL = lynxViewClient;
    }

    public final void setSparkLoadCallback(0C7y r1) {
        this.LLJJJ = r1;
    }
}
