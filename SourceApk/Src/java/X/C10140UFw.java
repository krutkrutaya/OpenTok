package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10140UFw extends 02zD implements Function2<Rect, View, TouchDelegate> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10140UFw(int i) {
        super(2);
        this.LL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        Rect rect = (Rect) obj;
        int i = rect.left;
        int i2 = this.LL;
        rect.left = i - i2;
        rect.top -= i2;
        rect.right += i2;
        rect.bottom += i2;
        return new TouchDelegate(rect, (View) obj2);
    }
}
