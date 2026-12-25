package X;

import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.GetAlertToneResponse;
import com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.AlertToneViewModel;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.AlertToneViewModel$loadAlertTonesSettings$1", f = "MessageNotificationToneMsgTypeFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.158y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18731158y extends AbstractC252903z8 implements Function2<C030D<? extends GetAlertToneResponse>, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AlertToneViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18731158y(AlertToneViewModel alertToneViewModel, InterfaceC252503z4<? super C18731158y> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = alertToneViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C18731158y c18731158y = new C18731158y(this.LLJJIJI, interfaceC252503z4);
        c18731158y.LL = obj;
        return c18731158y;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C030D<? extends GetAlertToneResponse> c030d, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(C030D.m1boximpl(c030d.m10unboximpl()), interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlertToneViewModel@41fc.loadAlertTonesSettings$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Object objM10unboximpl = ((C030D) this.LL).m10unboximpl();
        AlertToneViewModel alertToneViewModel = this.LLJJIJI;
        if (C030D.m5exceptionOrNullimpl(objM10unboximpl) == null) {
            GetAlertToneResponse getAlertToneResponse = (GetAlertToneResponse) objM10unboximpl;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadAlertTonesSettings: success, items count=");
            List list = getAlertToneResponse.alertToneInfo;
            sbLIZ.append(list != null ? 07Hl.LJ(list.size()) : null);
            02y4.LIZIZ(sbLIZ);
            alertToneViewModel.LL.setValue(new C18724158r(getAlertToneResponse));
            List list2 = getAlertToneResponse.alertToneInfo;
            if (list2 != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    Iterable iterable = ((AlertToneItem) it.next()).alertToneValueItems;
                    if (iterable == null) {
                        iterable = C03FD.INSTANCE;
                    }
                    C03S5.LJJI(arrayList, iterable);
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (0ELQ.LJIJJLI(((AlertToneValueItem) next).alertToneValueUrl)) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    AlertToneValueItem alertToneValueItem = (AlertToneValueItem) it3.next();
                    String str = alertToneValueItem.alertToneValueUrl;
                    String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    String str3 = alertToneValueItem.alertToneValue;
                    if (str3 != null) {
                        str2 = str3;
                    }
                    arrayList3.add(new C18732158z(str, str2));
                }
                if (!arrayList3.isEmpty()) {
                    IMessageAlertToneService.LIZ.getClass();
                    IMessageAlertToneService iMessageAlertToneServiceLIZ = 0HmU.LIZ();
                    if (iMessageAlertToneServiceLIZ != null) {
                        iMessageAlertToneServiceLIZ.LJIILJJIL(arrayList3);
                    }
                }
            }
        } else {
            alertToneViewModel.LL.setValue(C18725158s.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlertToneViewModel@41fc.loadAlertTonesSettings$1");
        return unit;
    }
}
