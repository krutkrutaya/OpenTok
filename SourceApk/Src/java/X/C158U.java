package X;

import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.158U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C158U extends C02zD implements Function1<C18711158e, C18711158e> {
    public final /* synthetic */ ImNotificationViewModel LL;
    public final /* synthetic */ PushItem LLJJIJI;
    public final /* synthetic */ C03KJ<Integer> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158U(ImNotificationViewModel imNotificationViewModel, PushItem pushItem, C03KJ<Integer> c03kj, int i) {
        super(1);
        this.LL = imNotificationViewModel;
        this.LLJJIJI = pushItem;
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C18711158e invoke(C18711158e c18711158e) {
        ImNotificationViewModel imNotificationViewModel = this.LL;
        PushItem pushItem = this.LLJJIJI;
        C03KJ<Integer> c03kj = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        List<AbstractC18707158a> list = c18711158e.LL;
        ArrayList arrayList = new ArrayList();
        for (AbstractC18707158a abstractC18707158a : list) {
            if (abstractC18707158a instanceof C158V) {
                C158V c158v = (C158V) abstractC18707158a;
                if (Intrinsics.LJI(c158v.LIZJ, pushItem.itemId)) {
                    arrayList.add(C18706157z.LIZ(pushItem, c158v.LJFF, new AwS401S0200000_29_I1((List) arrayList, (List<AbstractC18707158a>) pushItem, (PushItem) 39), i, c03kj.element));
                }
            }
            imNotificationViewModel.getClass();
            arrayList.add(ImNotificationViewModel.Oa3(arrayList, abstractC18707158a));
        }
        return new C18711158e(arrayList);
    }
}
