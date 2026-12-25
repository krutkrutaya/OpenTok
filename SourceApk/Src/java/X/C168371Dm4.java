package X;

import android.graphics.Typeface;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Dm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168371Dm4 extends 02zD implements Function0<Typeface> {
    public final /* synthetic */ AbstractC168331Dm0 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168371Dm4(AbstractC168331Dm0 abstractC168331Dm0, String str, int i, boolean z) {
        super(0);
        this.LL = abstractC168331Dm0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        InterfaceC168351Dm2 interfaceC168351Dm2 = this.LL.LIZIZ;
        if (interfaceC168351Dm2 == null) {
            return null;
        }
        return interfaceC168351Dm2.LJI(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL);
    }
}
