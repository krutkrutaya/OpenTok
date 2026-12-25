package X;

import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.BackFromDetailProvider;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ga0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12490Ga0 extends 02zD implements Function0<List<? extends 1Akh>> {
    public final /* synthetic */ BackFromDetailProvider LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12490Ga0(BackFromDetailProvider backFromDetailProvider) {
        super(0);
        this.LL = backFromDetailProvider;
    }

    public final Object invoke() {
        Object objInvoke;
        Function0<List<1Akh>> function0 = this.LL.LLJJJJ;
        return (function0 == null || (objInvoke = function0.invoke()) == null) ? 03FD.INSTANCE : objInvoke;
    }
}
