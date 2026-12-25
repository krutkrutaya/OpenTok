package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ltr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00190Ltr extends FrameLayout implements 0KBF {
    public final 02zH LL;
    public 0K9t LLJJIJI;
    public AvatarComponentView LLJJIJIIJIL;

    public C00190Ltr(Context context) {
        super(context, null, 0);
        this.LL = 02zF.LIZJ(new C0LuG());
    }

    private final float getOutlineWidth() {
        Function1 function1;
        0KBK r2 = 0KBJ.LIZ(this.LLJJIJIIJIL);
        0K9t r0 = this.LLJJIJI;
        if (r0 == null || (function1 = r0.LJIIIIZZ) == null) {
            return 0.0f;
        }
        return ((Number) function1.invoke(Integer.valueOf(r2.LIZ))).floatValue();
    }

    private final Paint getPaint() {
        return (Paint) this.LL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        0K9t r3 = this.LLJJIJI;
        if (r3 != null && r3.LJII && r3.LJI) {
            View viewLIZ = 01As.LIZ(0, this);
            float outlineWidth = getOutlineWidth();
            canvas.drawArc(new RectF(viewLIZ.getLeft() - outlineWidth, viewLIZ.getTop() - outlineWidth, viewLIZ.getRight() + outlineWidth, viewLIZ.getBottom() + outlineWidth), -90.0f, 360.0f, false, getPaint());
        }
        super.dispatchDraw(canvas);
    }

    public final 0K9t getUiData() {
        return this.LLJJIJI;
    }

    public void setContainerView(AvatarComponentView avatarComponentView) {
        this.LLJJIJIIJIL = avatarComponentView;
    }

    public void setUIConfig(0Jk0 r3) {
        0K9t r1 = r3.LIZJ.LIZ().LIZ();
        this.LLJJIJI = r1 instanceof 0K9t ? r1 : null;
    }
}
