package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143880h1h extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143880h1h(int i, int i2, Context context) {
        super(1);
        this.LL = context;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj) {
        031L r4 = (031L) obj;
        r4.setTextColor(0RDg.LIZIZ(this.LLJJIJI, this.LL));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0RDg.LIZIZ(this.LLJJIJIIJIL, this.LL));
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(26)));
        r4.setBackground(gradientDrawable);
        return Unit.LIZ;
    }
}
