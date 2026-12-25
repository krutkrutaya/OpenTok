package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qlc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138420Qlc extends 02zD implements Function2<ViewGroup, Rect, Boolean> {
    public C138420Qlc() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        Rect rect = (Rect) obj2;
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            return Boolean.FALSE;
        }
        rect.set(0, 0, view.getWidth(), view.getHeight());
        return Boolean.TRUE;
    }
}
