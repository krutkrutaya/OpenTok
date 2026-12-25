package X;

import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel$onSelectSubItem$1$1", f = "MessageNotificationFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.158T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C158T extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, Integer> LL;
    public final /* synthetic */ PushItem LLJJIJI;
    public final /* synthetic */ ImNotificationViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158T(Map<String, Integer> map, PushItem pushItem, ImNotificationViewModel imNotificationViewModel, InterfaceC252503z4<? super C158T> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = map;
        this.LLJJIJI = pushItem;
        this.LLJJIJIIJIL = imNotificationViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C158T(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [T, java.lang.Object] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImNotificationViewModel@ce0b.onSelectSubItem$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Integer num = this.LL.get(this.LLJJIJI.itemId);
        if (num == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ImNotificationViewModel@ce0b.onSelectSubItem$1$1");
            return unit;
        }
        int iIntValue = num.intValue();
        0HAs r4 = 0HAs.LIZIZ;
        r4.el(iIntValue, this.LLJJIJI.itemId);
        C03KJ c03kj = new C03KJ();
        String str = this.LLJJIJI.selectField;
        if (str != null) {
            ?? r2 = this.LL.get(str);
            c03kj.element = r2;
            if (r2 != 0) {
                r4.el(((Number) r2).intValue(), this.LLJJIJI.selectField);
            }
        }
        ImNotificationViewModel imNotificationViewModel = this.LLJJIJIIJIL;
        imNotificationViewModel.Na3(new C158U(imNotificationViewModel, this.LLJJIJI, c03kj, iIntValue));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ImNotificationViewModel@ce0b.onSelectSubItem$1$1");
        return unit2;
    }
}
