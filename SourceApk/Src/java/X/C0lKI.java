package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lKI extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lKI(String str, Integer num, View view, float f, float f2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("result=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" scene=HeaderTranslation scrollY=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" headerHeight=");
        sbLIZ.append(this.LLJJIJIIJIL.getHeight());
        sbLIZ.append(" oldTranslationY=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" newTranslationY=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" viewPagerUserInputEnabled=");
        sbLIZ.append(this.LLJJJ > (-((float) this.LLJJIJIIJIL.getHeight())));
        return 02y4.LIZIZ(sbLIZ);
    }
}
