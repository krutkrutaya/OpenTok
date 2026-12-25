package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoRootAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol.ISearchPhotoBottomAnchorProtocol;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RPR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RPR extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SearchPhotoRootAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RPR(SearchPhotoRootAssem searchPhotoRootAssem, View view) {
        super(1);
        this.LL = searchPhotoRootAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        SearchPhotoRootAssem searchPhotoRootAssem = this.LL;
        assembler.Ta3(searchPhotoRootAssem, new C0RPS(searchPhotoRootAssem));
        if (C154430RRh.LIZ()) {
            assembler.Ta3(this.LL, new C0RPV());
            assembler.ab3(this.LL, new C0RPY(this.LLJJIJI));
        }
        assembler.ab3(this.LL, new 0PFD(this.LLJJIJI));
        assembler.ab3(this.LL, new 0n1j(this.LLJJIJI));
        assembler.ab3(this.LL, new 0n1m(this.LLJJIJI));
        assembler.ab3(this.LL, new 0n1h(this.LLJJIJI));
        assembler.ab3(this.LL, new 0n1o(this.LLJJIJI));
        if (1Ayt.LIZ() && C156260RYi.LIZ() != 3) {
            assembler.ab3(this.LL, new 0n1l(this.LLJJIJI));
            if (0GvZ.LIZIZ()) {
                assembler.ab3(this.LL, new 0n1c(this.LLJJIJI));
            }
        }
        List<ISearchPhotoBottomAnchorProtocol> list = (List) 12ac.LIZ.getValue();
        SearchPhotoRootAssem searchPhotoRootAssem2 = this.LL;
        View view = this.LLJJIJI;
        for (ISearchPhotoBottomAnchorProtocol iSearchPhotoBottomAnchorProtocol : list) {
            if ((iSearchPhotoBottomAnchorProtocol instanceof ISearchPhotoBottomAnchorProtocol) && iSearchPhotoBottomAnchorProtocol.L83() != null) {
                assembler.ab3(searchPhotoRootAssem2, new 12cY(iSearchPhotoBottomAnchorProtocol, view));
            }
        }
        if (C0R4P.LIZ() == 2 && C153970RPn.LIZ()) {
            assembler.ab3(this.LL, new 0n1q(this.LLJJIJI));
        }
        assembler.ab3(this.LL, new 0n1g(this.LLJJIJI));
        return Unit.LIZ;
    }
}
