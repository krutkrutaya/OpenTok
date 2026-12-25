package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.1DbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161821DbV {
    public static final String LIZ = 0522.LIZ();
    public static final String LIZIZ = "offlineX";

    public static void LIZ(final InterfaceC161841DbX interfaceC161841DbX, String str) {
        0ATr r4 = 052H.LJIILLIIL();
        HashMap map = new HashMap();
        map.put(LIZ, Collections.singletonList(new CheckRequestBodyModel.TargetChannel(str)));
        0ALi r2 = new 0ALi() { // from class: X.1DbW
            public final void LJIIJJI(UpdatePackage updatePackage, Throwable th) {
                InterfaceC161841DbX interfaceC161841DbX2 = interfaceC161841DbX;
                if (interfaceC161841DbX2 != null) {
                    interfaceC161841DbX2.onFail();
                }
            }

            public final void LJIL(long j, UpdatePackage updatePackage) {
                InterfaceC161841DbX interfaceC161841DbX2 = interfaceC161841DbX;
                if (interfaceC161841DbX2 != null) {
                    interfaceC161841DbX2.onSuccess();
                }
            }
        };
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setChannelUpdatePriority(3);
        optionCheckUpdateParams.setListener(r2);
        optionCheckUpdateParams.setFromDetail("creative_editorpro_resource");
        if (r4 != null) {
            r4.LIZIZ("", map, optionCheckUpdateParams);
        }
    }
}
