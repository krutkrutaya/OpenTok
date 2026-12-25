package X;

import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185330iFq extends 02zD implements Function1<AbstractC185500iGh, Unit> {
    public final /* synthetic */ SmbBoardRenderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185330iFq(SmbBoardRenderAssem smbBoardRenderAssem) {
        super(1);
        this.LL = smbBoardRenderAssem;
    }

    public final Object invoke(Object obj) {
        C0iFW c0iFW;
        01vE r1;
        AbstractC185500iGh abstractC185500iGh = (AbstractC185500iGh) obj;
        SmbBoardRenderAssem smbBoardRenderAssem = this.LL;
        Long l = smbBoardRenderAssem.LLJJJJ;
        if (l != null && (c0iFW = smbBoardRenderAssem.LLJJJ) != null) {
            List<ConstraintLayout> listLIZJ = c0iFW.LIZ.LIZJ();
            if (!(listLIZJ instanceof Collection) || !listLIZJ.isEmpty()) {
                Iterator<T> it = listLIZJ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    01vE it2 = new 01vC((ViewGroup) it.next()).iterator();
                    do {
                        r1 = it2;
                        if (r1.hasNext()) {
                        }
                    } while (r1.next() != abstractC185500iGh);
                    SmbBoardRenderViewModel smbBoardRenderViewModelUs = smbBoardRenderAssem.Us();
                    long jLongValue = l.longValue();
                    if (smbBoardRenderViewModelUs.Pa3(jLongValue) && !abstractC185500iGh.getConfig().LJJIII) {
                        smbBoardRenderViewModelUs.LLJLILLLLZIIL.add(abstractC185500iGh);
                        if (smbBoardRenderViewModelUs.LLJL && !smbBoardRenderViewModelUs.LLJLIL.contains(abstractC185500iGh)) {
                            smbBoardRenderViewModelUs.Wa3(abstractC185500iGh, jLongValue);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
