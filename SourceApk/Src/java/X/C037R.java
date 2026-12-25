package X;

import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;

/* renamed from: X.037R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C037R extends C036A {
    public View LL;

    public C037R(02LM r2) {
        super(r2, 2131886449);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        View view = this.LL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131563408);
        this.LL = findViewById(2131381385);
        Window window = getWindow();
        if (window != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.width = -1;
            attributes.height = -1;
            window.setAttributes(attributes);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(null, null, null));
            shapeDrawable.getPaint().setColor(0);
            window.setBackgroundDrawable(shapeDrawable);
        }
        setCanceledOnTouchOutside(false);
    }

    @Override // X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT85rrg3SYhCtcVgsbbhM7rH438oTPGqgbUGu07RlreedPf/sUeehRz4dmj5n+9yRDLtfLhn2/22FTI+pXS+sb2TtK+g==", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        View view = this.LL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }
}
