package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.pages.result.common.core.config.TaskSchedulerOptConfig;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchRootAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoBottomAnchorProtocol;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14420Gd7 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SearchRootAssem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14420Gd7(SearchRootAssem searchRootAssem, boolean z, View view, View view2) {
        super(1);
        this.LL = searchRootAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = view2;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        SearchRootAssem searchRootAssem = this.LL;
        assembler.Ta3(searchRootAssem, new C14430Gd8(searchRootAssem));
        if (0RRh.LIZ() || this.LLJJIJI) {
            assembler.Ta3(this.LL, new C15120GeF(this.LLJJIJI));
            assembler.ab3(this.LL, new C15140GeH(this.LLJJIJIL));
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            assembler.ab3(this.LL, new 0n1u(view));
        }
        0R7z.LIZ.getClass();
        02zH r7 = 0R7z.LIZJ;
        if (((TaskSchedulerOptConfig) r7.getValue()).enableRootAssemSch == 1) {
            0dqz.LIZIZ(this.LL, 0RjV.TOP_FIRST_SCREEN_SHOW, 0dai.NORMAL_PRIORITY.getType(), new C15160GeJ(assembler, this.LL, this.LLJJIJIL));
        } else {
            assembler.ab3(this.LL, new 0RN6(this.LLJJIJIL));
        }
        if (!0RRu.LIZ()) {
            SearchRootAssem searchRootAssem2 = this.LL;
            assembler.ab3(searchRootAssem2, new 0n1e(searchRootAssem2));
        } else if (((TaskSchedulerOptConfig) r7.getValue()).enableRootAssemSch == 1) {
            0dqz.LIZIZ(this.LL, 0RjV.TOP_FIRST_SCREEN_SHOW, 0dai.NORMAL_PRIORITY.getType(), new 0n1f(assembler, this.LL));
        } else {
            assembler.Za3(this.LL, new 0RN8());
        }
        assembler.ab3(this.LL, new 0RS7(this.LLJJIJIL));
        if (!this.LL.LL) {
            int iIntValue = ((Number) 0RS9.LIZ.getValue()).intValue();
            if (iIntValue == 1) {
                assembler.ab3(this.LL, new 0n1Z(this.LLJJIJIL));
            } else if (iIntValue == 2) {
                assembler.ab3(this.LL, new 0n1a(this.LLJJIJIL));
            }
        }
        if (C25860GvZ.LIZIZ()) {
            SearchRootAssem searchRootAssem3 = this.LL;
            assembler.ab3(searchRootAssem3, new 0n1d(searchRootAssem3));
        }
        if (0R4P.LIZ() == 2 && 0RPn.LIZ()) {
            SearchRootAssem searchRootAssem4 = this.LL;
            assembler.ab3(searchRootAssem4, new 0O89(searchRootAssem4));
        }
        List<ISearchVideoBottomAnchorProtocol> list = (List) 0R4K.LIZ.getValue();
        SearchRootAssem searchRootAssem5 = this.LL;
        View view2 = this.LLJJIJIL;
        for (ISearchVideoBottomAnchorProtocol iSearchVideoBottomAnchorProtocol : list) {
            if ((iSearchVideoBottomAnchorProtocol instanceof ISearchVideoBottomAnchorProtocol) && iSearchVideoBottomAnchorProtocol.L83() != null) {
                assembler.ab3(searchRootAssem5, new 0RSC(iSearchVideoBottomAnchorProtocol, view2));
            }
        }
        return Unit.LIZ;
    }
}
