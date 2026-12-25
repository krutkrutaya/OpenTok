package X;

import com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.114f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11811114f extends 02zD implements Function1<0fFV, 0fFV> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ FlexibleSheetAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11811114f(float f, 05Kr r3, int i, FlexibleSheetAssem flexibleSheetAssem) {
        super(1);
        this.LL = f;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = flexibleSheetAssem;
    }

    public final Object invoke(Object obj) {
        0fFV r4 = (0fFV) obj;
        r4.LL = this.LL;
        r4.LLJJIJIIJIL = this.LLJJIJI.element;
        0V57 r2 = r4.LLJJIJI;
        r2.LIZJ = this.LLJJIJIIJIL;
        FlexibleSheetAssem flexibleSheetAssem = this.LLJJIJIL;
        r2.LIZ = flexibleSheetAssem.LLJLILLLLZIIL;
        r2.LIZIZ = flexibleSheetAssem.LLJLL;
        r2.LIZLLL = flexibleSheetAssem.Us();
        0V57 r22 = r4.LLJJIJI;
        FlexibleSheetAssem flexibleSheetAssem2 = this.LLJJIJIL;
        r22.LJ = flexibleSheetAssem2.LLJLLIL;
        r22.LJFF = flexibleSheetAssem2.ft();
        return r4;
    }
}
