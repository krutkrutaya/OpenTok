package X;

import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.15zR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1788115zR extends 03Js implements Function2<CharSequence, TextView.BufferType, Unit> {
    public C1788115zR(0cFn r8) {
        super(2, r8, TextView.class, "setText", "setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((TextView) ((02zp) this).receiver).setText((CharSequence) obj, (TextView.BufferType) obj2);
        return Unit.LIZ;
    }
}
