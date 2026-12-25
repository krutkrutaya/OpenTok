package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KKQ extends 02zD implements Function1<Float, View> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KKQ(View view) {
        super(1);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        if (fFloatValue > 1.0f) {
            fFloatValue = 1.0f;
        }
        View view = this.LL;
        00fM.qc(view, fFloatValue);
        00fM.Rc(view, fFloatValue);
        return view;
    }
}
