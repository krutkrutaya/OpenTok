package X;

import com.ss.android.ugc.aweme.aigc.IAIGCAvatarService;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarViewModel$handleDiscard$1", f = "ProfileAigcAvatarViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1470813fx extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileAigcAvatarViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1470813fx(ProfileAigcAvatarViewModel profileAigcAvatarViewModel, InterfaceC252503z4<? super C1470813fx> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = profileAigcAvatarViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1470813fx(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileAigcAvatarViewModel@7228.handleDiscard$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            ((IAIGCAvatarService) this.LL.LLJJIJIIJIL.getValue()).mw(EnumC1470913fy.SOCIAL, (String) null);
        } catch (Exception e) {
            int i = C076403Sb.LIZ;
            06BL.LIZLLL(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileAigcAvatarViewModel@7228.handleDiscard$1");
        return unit;
    }
}
