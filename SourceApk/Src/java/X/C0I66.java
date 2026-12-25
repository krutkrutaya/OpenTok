package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemTransform;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i66 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 046Z<View> LL;
    public final /* synthetic */ 034N LLJJIJI;
    public final /* synthetic */ C0i6Q LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ BoardItem LLJJJ;
    public final /* synthetic */ RichTextPreviewView LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0i66(046Z<? super View> r2, 034N r3, C0i6Q c0i6Q, float f, BoardItem boardItem, RichTextPreviewView richTextPreviewView) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c0i6Q;
        this.LLJJIJIL = f;
        this.LLJJJ = boardItem;
        this.LLJJJIL = richTextPreviewView;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        if (this.LL.isActive()) {
            this.LLJJIJI.LJI(this.LLJJIJIIJIL, false);
            float f = this.LLJJIJIL;
            BoardItemTransform boardItemTransform = this.LLJJJ.transform;
            Float fValueOf = boardItemTransform != null ? Float.valueOf(boardItemTransform.scale) : null;
            float fFloatValue = f * ((!(Intrinsics.LJ(fValueOf, 0.0f) ^ true) || fValueOf == null) ? 1.0f : fValueOf.floatValue());
            RichTextPreviewView richTextPreviewView = this.LLJJJIL;
            034N r1 = this.LLJJIJI;
            BoardItemTransform boardItemTransform2 = this.LLJJJ.transform;
            float f2 = boardItemTransform2 != null ? boardItemTransform2.rotation : 0.0f;
            richTextPreviewView.getClass();
            r1.setPivotX(0.0f);
            r1.setPivotY(0.0f);
            00fM.qc(r1, fFloatValue);
            00fM.Rc(r1, fFloatValue);
            00fM.bc(r1, f2);
            C30430H7a.LJIJ(this.LLJJIJI);
            ConstraintLayout dslPreviewsContainer = this.LLJJJIL.getDslPreviewsContainer();
            if (dslPreviewsContainer != null) {
                dslPreviewsContainer.addView(this.LLJJIJI);
            }
            046Z<View> r12 = this.LL;
            034N r0 = this.LLJJIJI;
            030D.constructor-impl(r0);
            r12.resumeWith(r0);
        }
        return Unit.LIZ;
    }
}
