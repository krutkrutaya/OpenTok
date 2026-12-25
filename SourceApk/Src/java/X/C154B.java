package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.sdk.customitem.contacts.RemoveSyncedKakaoTalkItemComponent$updateLoading$1", f = "RemoveSyncedKakaoTalkItemComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.154B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C154B extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C154A LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154B(int i, C154A c154a, InterfaceC252503z4<? super C154B> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = i;
        this.LLJJIJI = c154a;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C154B(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RemoveSyncedKakaoTalkItemComponent@27f5.updateLoading$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        int i = this.LL;
        if (i == 0) {
            this.LLJJIJI.LLJJJJ = false;
        } else if (i == 1) {
            this.LLJJIJI.LLJJJJ = true;
        }
        this.LLJJIJI.LJIILL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RemoveSyncedKakaoTalkItemComponent@27f5.updateLoading$1");
        return unit;
    }
}
