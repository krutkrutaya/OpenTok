package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0Cuy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111120Cuy extends AbstractC111110Cux {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        List listLJJLIIIJLLLLLLLZ;
        C251200zE c251200zELJIIIIZZ = C251700zJ.LJIIIIZZ();
        String str = null;
        if (c251200zELJIIIIZZ == null) {
            0JqH.LIZ(completionBlock, 0, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        InterfaceC111590Cvj interfaceC111590CvjLIZJ = 0GAw.LIZJ(InterfaceC111590Cvj.class, (String) null);
        String str2 = c251200zELJIIIIZZ.LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        interfaceC111590CvjLIZJ.setPre(str2);
        String str3 = c251200zELJIIIIZZ.LIZLLL;
        if (str3 == null) {
            str3 = "";
        }
        interfaceC111590CvjLIZJ.setPpre(str3);
        interfaceC111590CvjLIZJ.setTs(Long.valueOf(System.currentTimeMillis()));
        String str4 = c251200zELJIIIIZZ.LIZJ;
        if (str4 != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str4, new String[]{"."}, 0, 6)) != null && listLJJLIIIJLLLLLLLZ.size() == 4) {
            str = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
        }
        interfaceC111590CvjLIZJ.setPage(str);
        completionBlock.onSuccess(interfaceC111590CvjLIZJ, "");
    }
}
