package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185360iFt extends 02zD implements Function1<C0iF5, Unit> {
    public final /* synthetic */ SmbBoardRenderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185360iFt(SmbBoardRenderAssem smbBoardRenderAssem) {
        super(1);
        this.LL = smbBoardRenderAssem;
    }

    public final Object invoke(Object obj) {
        SmbBoardRenderViewModel smbBoardRenderViewModelUs = this.LL.Us();
        if (smbBoardRenderViewModelUs.Qa3(this.LL.LLJJIJIL)) {
            List<C0iF5> list = smbBoardRenderViewModelUs.LLJJJJJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (!C185130iEw.LIZ((C0iF5) obj2)) {
                    arrayList.add(obj2);
                }
            }
            smbBoardRenderViewModelUs.LLJJJJJIL = 03SI.LJLJLLL(arrayList, 0304.LJIIL(obj));
        }
        return Unit.LIZ;
    }
}
