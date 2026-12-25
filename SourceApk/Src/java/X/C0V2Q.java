package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0V2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V2Q extends 02zD implements Function2<View, String, Unit> {
    public C0V2Q() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        TextView textView;
        View view = (View) obj;
        String str = (String) obj2;
        if ((view instanceof TuxTextView) && (textView = (TextView) view) != null) {
            textView.setText(str);
        }
        return Unit.LIZ;
    }
}
