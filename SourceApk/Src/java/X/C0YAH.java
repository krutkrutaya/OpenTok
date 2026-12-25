package X;

import android.graphics.Rect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YAH extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Rect LLJJIJI;
    public final /* synthetic */ Rect LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YAH(String str, Rect rect, Rect rect2, int i, float f) {
        super(0);
        this.LL = str;
        this.LLJJIJI = rect;
        this.LLJJIJIIJIL = rect2;
        this.LLJJIJIL = i;
        this.LLJJJ = f;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("  coverage child[");
        sbLIZ.append(this.LL);
        sbLIZ.append("]: rawRect=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", clippedRect=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LLJJIJIIJIL.width());
        sbLIZ.append('x');
        sbLIZ.append(this.LLJJIJIIJIL.height());
        sbLIZ.append(", area=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", screenRatio=");
        sbLIZ.append(this.LLJJJ * 100);
        sbLIZ.append('%');
        return 02y4.LIZIZ(sbLIZ);
    }
}
