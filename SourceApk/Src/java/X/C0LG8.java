package X;

import h3s.a;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetFeDataRepository$recordUserLevelStreakPetFeData$1", f = "StreakPetFeDataRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lG8 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0vwF LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lG8(0vwF r2, String str, InterfaceC252503z4<? super C0lG8> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lG8(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetFeDataRepository@23f4.recordUserLevelStreakPetFeData$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LL.LIZ.storeString(curUserId, this.LLJJIJI);
        Iterator it = this.LL.LIZJ.iterator();
        while (it.hasNext()) {
            ((C0lG7) it.next()).LJIIIZ(curUserId);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetFeDataRepository@23f4.recordUserLevelStreakPetFeData$1");
        return unit;
    }
}
