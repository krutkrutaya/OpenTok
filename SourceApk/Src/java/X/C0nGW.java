package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NGW extends 02zD implements Function1<LinearLayout, View> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NGW(Context context) {
        super(1);
        this.LL = context;
    }

    public final Object invoke(Object obj) {
        039x r3 = new 039x(this.LL, (AttributeSet) null, 6);
        Context context = this.LL;
        r3.setVariant(3);
        r3.setBadgeText(context.getString(2131839114));
        return r3;
    }
}
