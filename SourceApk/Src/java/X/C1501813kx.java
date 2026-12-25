package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.Window;
import android.widget.FrameLayout;
import com.bytedance.tux.system.TuxImmersionBar;

/* renamed from: X.13kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1501813kx extends 02I2 {
    /* JADX WARN: Multi-variable type inference failed */
    public C1501813kx(Context context, boolean z) {
        super(context, 2131886424);
        Window window = getWindow();
        if (window != null) {
            window.requestFeature(1);
        }
        setContentView(new FrameLayout(getContext()));
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setWindowAnimations(z ? 2131887856 : 2131887857);
            window2.setBackgroundDrawable(new ColorDrawable(0));
            window2.addFlags(2);
            window2.getAttributes().dimAmount = 0.5f;
            window2.getAttributes().height = -1;
            window2.getAttributes().gravity = 1;
            window2.getAttributes().width = -1;
        }
        02LM r0 = 04Ae.LIZIZ(getContext());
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
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "androidx/appcompat/app/AppCompatDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyQc9zW+o1UGj6gboadir5Arc9QLfqU67I3HFSF770qapVbqyqhQNlPT4/w1t76rQ==", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        super/*X.036A*/.show();
    }
}
