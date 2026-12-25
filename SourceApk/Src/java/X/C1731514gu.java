package X;

import android.os.Bundle;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupLogResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.14gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1731514gu extends C02zD implements Function2<List<? extends 0XzF>, Integer, Unit> {
    public C1731514gu() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(List<? extends 0XzF> list, Integer num) {
        List<? extends 0XzF> list2 = list;
        int iIntValue = num.intValue();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((0XzF) it.next()).LIZ);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NetworkUniversalPopupResponse networkUniversalPopupResponse = (NetworkUniversalPopupResponse) it2.next();
            Bundle bundle = new Bundle();
            00fM.LJJIL("swipe_count", String.valueOf(iIntValue), bundle);
            00fM.LJJIL("business", networkUniversalPopupResponse.popupMeta.business, bundle);
            AppLogNewUtils.LJ("pns_uc_cache_popup_prepare", bundle);
        }
        TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
        if (tTKUserCommunicationService != null && tTKUserCommunicationService.LIZ() != null) {
            0Ads.LJIIIIZZ(new UserCommunicationProcessorModel("PopupShowProcessorLocal", new NetworkUniversalPopupDispatchResponse((List) null, arrayList, (List) null, (Integer) null, (String) null, (String) null, (NetworkUniversalPopupLogResponse) null, 125, (DefaultConstructorMarker) null), (Boolean) null), Integer.valueOf(0Adn.SCENE_DYNAMIC.getValue()), 02y8.LJ(new Pair("enter_from", "DynamicProcessor")));
        }
        return Unit.LIZ;
    }
}
