package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.view.Window;
import android.widget.FrameLayout;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.13ky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1501913ky extends 02I2 {
    /* JADX WARN: Multi-variable type inference failed */
    public C1501913ky(Context context) {
        super(context, 2131886424);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxModal, 2131100530, 0);
        typedArrayObtainStyledAttributes.getFloat(R.styleable.TuxModal_tux_modalOverlayRatioPad, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        Window window = getWindow();
        if (window != null) {
            window.requestFeature(1);
        }
        setContentView(new FrameLayout(context));
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setWindowAnimations(android.R.style.Animation);
            window2.setBackgroundDrawable(new ColorDrawable(0));
            window2.clearFlags(2);
            window2.getAttributes().height = -1;
            window2.getAttributes().gravity = 1;
            window2.getAttributes().width = -1;
        }
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 != null) {
            TuxImmersionBar tuxImmersionBarLJFF = 0Jjc.LJFF(r0, this);
            tuxImmersionBarLJFF.LJIIJJI();
            tuxImmersionBarLJFF.LIZLLL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        Object obj;
        04Bp.LIZIZ(this);
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "androidx/appcompat/app/AppCompatDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyQc9zW+o1UGj6gboecirkGnN8ZHno6dBlp0HlNWTwlYQSSbQS34wa+", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        super/*X.036A*/.show();
    }
}
