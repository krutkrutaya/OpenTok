package X;

import com.google.gson.o;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.IPushSettingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2$1", f = "SocialAvatarCreationViewModelV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1482813ht extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C1482813ht(InterfaceC252503z4<? super C1482813ht> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1482813ht(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C1482813ht(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarCreationViewModelV2@c606.<init>$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            0HAs.LIZIZ.LJI(((IPushSettingService) ServiceManager.get().getService(IPushSettingService.class)).LJIIIIZZ());
        } catch (0Chs | o unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarCreationViewModelV2@c606.<init>$1");
        return unit;
    }
}
