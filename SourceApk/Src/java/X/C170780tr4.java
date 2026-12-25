package X;

import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170780tr4 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170780tr4(int i, ViewGroup viewGroup, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = viewGroup;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("【STORY】  ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", create view, actualIndex = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", attachView.childCount = ");
        sbLIZ.append(this.LLJJIJIIJIL.getChildCount() - 1);
        return 02y4.LIZIZ(sbLIZ);
    }
}
