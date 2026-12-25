package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.bytedance.android.live.commentcombo.view.CommentComboTrayWidget;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140530gwI extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CommentComboTrayWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140530gwI(CommentComboTrayWidget commentComboTrayWidget) {
        super(1);
        this.LL = commentComboTrayWidget;
    }

    public final Object invoke(Object obj) {
        Drawable drawable;
        if (((Boolean) obj).booleanValue()) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            CommentComboTrayWidget commentComboTrayWidget = this.LL;
            gradientDrawable.setShape(0);
            gradientDrawable.setColor(0RDg.LIZIZ(2131103624, ((Widget) commentComboTrayWidget).context));
            gradientDrawable.setCornerRadius(050n.LIZIZ(12));
            drawable = gradientDrawable;
        } else {
            drawable = ((Widget) this.LL).context.getDrawable(2130974086);
        }
        030i r0 = this.LL.LLJJJIL;
        if (r0 != null) {
            r0.setBackground(drawable);
        }
        return Unit.LIZ;
    }
}
