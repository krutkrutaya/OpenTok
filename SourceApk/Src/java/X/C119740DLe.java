package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.tux.sheet.BaseSheet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0DLe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119740DLe extends AbstractC119720DLc {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Context context;
        C02LM c02lmLIZIZ;
        FragmentManager supportFragmentManager;
        List<0Dm3> items = ((0Dlu) xBaseParamModel).getItems();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(items, 10));
        for (0Dm3 r2 : items) {
            0UF5 r1 = new 0UF5();
            ((0UF4) r1).LIZ = r2.getTitle();
            r1.LJI = new 0bkU(r2);
            r1.LIZ(new 0l3F(completionBlock, r2));
            arrayList.add(r1);
        }
        0UF5[] r12 = (0UF5[]) arrayList.toArray(new 0UF5[0]);
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
            return;
        }
        0UF1 r22 = new 0UF1();
        r22.LIZ((0UF5[]) Arrays.copyOf(r12, r12.length));
        ((BaseSheet) r22.LIZ).LLJJIJI = new 0l3E(completionBlock);
        r22.LIZJ().show(supportFragmentManager, getName());
    }
}
