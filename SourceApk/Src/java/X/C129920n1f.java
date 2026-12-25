package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchRootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS182S0000000_8_I1;

/* renamed from: X.0n1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129920n1f extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ SearchRootAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129920n1f(Assembler assembler, SearchRootAssem searchRootAssem) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = searchRootAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.Za3(this.LLJJIJI, AFwS182S0000000_8_I1.get$arr$(2));
        return Unit.LIZ;
    }
}
