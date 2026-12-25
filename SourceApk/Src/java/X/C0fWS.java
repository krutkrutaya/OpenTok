package X;

import android.text.Layout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FwS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FwS extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Layout> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FwS(String str, String str2, int i, 03KJ<Layout> r5, int i2, int i3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryEllipsisWithHashTagTruncated line [");
        sbLIZ.append(this.LL);
        sbLIZ.append("] from ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('/');
        sbLIZ.append(((Layout) this.LLJJIJIL.element).getLineCount());
        sbLIZ.append(" [");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append("] content: ");
        08b7 r0 = 0AeX.LIZ;
        sbLIZ.append(0AeX.LIZIZ(this.LLJJIJIIJIL, (Layout) this.LLJJIJIL.element));
        return 02y4.LIZIZ(sbLIZ);
    }
}
