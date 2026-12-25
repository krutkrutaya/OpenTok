package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0anv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144390anv extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ 0Ocn LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144390anv(0Ocn r2, Context context) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = context;
    }

    public final Object invoke() {
        View viewFindViewById = this.LL.findViewById(2131400251);
        Context context = this.LLJJIJI;
        TextView textView = (TextView) viewFindViewById;
        textView.setMaxWidth(Math.min(C264605Bb.LIZJ(C04BV.LIZIZ(216)), (int) (0P8P.LIZIZ() * 0.6f)));
        textView.setTextColor(05o5.LIZ(2131100663, context));
        return textView;
    }
}
