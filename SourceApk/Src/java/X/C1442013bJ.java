package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.saas.api.activestatus.IActiveStatusObserverProducer;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.morecontacts.MoreContactsShareBottomDialog$bindActivityStatusObserver$1", f = "MoreContactsShareBottomDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13bJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1442013bJ extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super List<? extends 0Jdp>>, Object> {
    public final /* synthetic */ List<IMContact> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1442013bJ(List<? extends IMContact> list, InterfaceC252503z4<? super C1442013bJ> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LL = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1442013bJ(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super List<? extends 0Jdp>> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLIZLLL;
        02xm.LIZ("MoreContactsShareBottomDialog@de3f.bindActivityStatusObserver$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        IActiveStatusObserverProducer.LIZ.getClass();
        IActiveStatusObserverProducer iActiveStatusObserverProducerLIZ = 0Qys.LIZ();
        if (iActiveStatusObserverProducerLIZ == null || (objLIZLLL = iActiveStatusObserverProducerLIZ.LIZLLL(this.LL)) == null) {
            objLIZLLL = C03FD.INSTANCE;
        }
        02xm.LIZIZ("MoreContactsShareBottomDialog@de3f.bindActivityStatusObserver$1");
        return objLIZLLL;
    }
}
