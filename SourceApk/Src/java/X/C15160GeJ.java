package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchRootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15160GeJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ SearchRootAssem LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15160GeJ(Assembler assembler, SearchRootAssem searchRootAssem, View view) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = searchRootAssem;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke() {
        this.LL.ab3(this.LLJJIJI, new 0n1b(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
