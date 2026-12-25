package X;

import android.graphics.Color;
import com.bytedance.android.livesdk.model.ColorBackground;
import com.bytedance.android.livesdk.model.EdgeInsets;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i9N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i9N extends 02zD implements Function1<C185220iFf, Unit> {
    public final /* synthetic */ ColorBackground LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i9N(ColorBackground colorBackground, float f) {
        super(1);
        this.LL = colorBackground;
        this.LLJJIJI = f;
    }

    public final Object invoke(Object obj) {
        int color;
        C185220iFf c185220iFf = (C185220iFf) obj;
        try {
            color = Color.parseColor(this.LL.color);
        } catch (Exception unused) {
            color = 0;
        }
        c185220iFf.LJI = color;
        ColorBackground colorBackground = this.LL;
        EdgeInsets edgeInsets = colorBackground.padding;
        c185220iFf.LIZ = (edgeInsets != null ? edgeInsets.top : 0.0f) / 100.0f;
        c185220iFf.LIZIZ = (edgeInsets != null ? edgeInsets.bottom : 0.0f) / 100.0f;
        c185220iFf.LIZLLL = (edgeInsets != null ? edgeInsets.left : 0.0f) / 100.0f;
        c185220iFf.LJ = (edgeInsets != null ? edgeInsets.right : 0.0f) / 100.0f;
        c185220iFf.LIZJ = colorBackground.radius / 100.0f;
        c185220iFf.LJFF = this.LLJJIJI / 100.0f;
        return Unit.LIZ;
    }
}
