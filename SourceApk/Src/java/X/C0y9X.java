package X;

import com.ss.android.ugc.aweme.creatortools.creatorplus.CreatorPlusFeature;
import com.ss.android.ugc.aweme.creatortools.creatorplus.CreatorPlusFeaturesResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.ICreatorPlusViewContractDiff;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Y9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y9X extends 02zD implements Function1<CreatorPlusFeaturesResponse, Boolean> {
    public C0Y9X() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList;
        List<CreatorPlusFeature> list;
        CreatorPlusFeaturesResponse creatorPlusFeaturesResponse = (CreatorPlusFeaturesResponse) obj;
        if (creatorPlusFeaturesResponse == null || (list = creatorPlusFeaturesResponse.features) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                ICreatorPlusViewContractDiff iCreatorPlusViewContractDiff = (ICreatorPlusViewContractDiff) PluggableExtentionKt.pluggableSpi$default(ICreatorPlusViewContractDiff.class, false, false, false, 14, (Object) null);
                if (iCreatorPlusViewContractDiff != null) {
                    iCreatorPlusViewContractDiff.LIZ();
                }
                arrayList.add(obj2);
            }
        }
        return Boolean.valueOf(true ^ (arrayList == null || arrayList.isEmpty()));
    }
}
