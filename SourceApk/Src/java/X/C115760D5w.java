package X;

import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0D5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115760D5w extends AbstractC115710D5r {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        int i;
        InterfaceC117360DCa interfaceC117360DCa = (InterfaceC117360DCa) xBaseParamModel;
        if (!interfaceC117360DCa.getKeys().isEmpty()) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            Iterator<InterfaceC117450DCj> it = interfaceC117360DCa.getKeys().iterator();
            while (true) {
                if (!it.hasNext()) {
                    i = 0;
                    break;
                }
                InterfaceC117450DCj next = it.next();
                if (next.getKey().length() != 0) {
                    if (!TextUtils.isEmpty(next.getBiz())) {
                        i = 10;
                        break;
                    }
                    int iIntValue = next.getExposureType().intValue();
                    if (iIntValue == 1) {
                        arrayList.add(next.getKey());
                    } else {
                        if (iIntValue != 2) {
                            i = 11;
                            break;
                        }
                        arrayList2.add(next.getKey());
                    }
                }
            }
            if (arrayList2.isEmpty() && arrayList.isEmpty()) {
                i = 12;
            } else if (i == 0) {
                if (!arrayList2.isEmpty()) {
                    03Kk.LIZJ().getClass();
                    03Kk.LIZIZ(arrayList2, false);
                }
                if (!arrayList.isEmpty()) {
                    03Kk.LIZJ().getClass();
                    03Kk.LIZIZ(arrayList, true);
                }
            }
            completionBlock.onFailure(i, "error params.", 0GAw.LIZJ(InterfaceC117400DCe.class, (String) null));
            return;
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC117400DCe.class, (String) null), "");
    }
}
