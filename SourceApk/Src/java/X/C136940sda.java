package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136940sda extends 02zD implements Function2<C136810sdN, Context, View> {
    public C136940sda() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C136810sdN c136810sdN = (C136810sdN) obj;
        FrameLayout frameLayout = new FrameLayout((Context) obj2);
        if (c136810sdN != null) {
            C137850sf3.LIZ(frameLayout, c136810sdN);
        }
        return frameLayout;
    }
}
