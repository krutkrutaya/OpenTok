package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162030hUy extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ C160890hT8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162030hUy(C160890hT8 c160890hT8) {
        super(1);
        this.LL = c160890hT8;
    }

    public final Object invoke(Object obj) {
        boolean z;
        View view = (View) obj;
        Function0<View> function0 = this.LL.LLJJJJJIL;
        View view2 = function0 != null ? (View) function0.invoke() : null;
        if (view.isAttachedToWindow() && view.isShown()) {
            if (view2 != null) {
                Rect rect = new Rect();
                if (view.getGlobalVisibleRect(rect) && !rect.isEmpty()) {
                    Rect rect2 = new Rect();
                    if (view2.getGlobalVisibleRect(rect2) && !rect2.isEmpty()) {
                        if (new Rect(rect).intersect(rect2)) {
                            if ((r2 - (r3.width() * r3.height())) / (rect.width() * rect.height()) >= 0.5f) {
                            }
                        }
                    }
                }
                z = false;
            }
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
