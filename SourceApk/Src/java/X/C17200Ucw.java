package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.relation.usercard.ability.AuthCardListScopeAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.ability.AuthCardListScopeAbility$tryRouteFindFriendsPage$ffpVM$1", f = "AuthCardListScopeAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ucw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17200Ucw extends 03z8 implements Function2<033M, 03z4<? super InterfaceC34780VCq>, Object> {
    public final /* synthetic */ AuthCardListScopeAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17200Ucw(AuthCardListScopeAbility authCardListScopeAbility, 03z4<? super C17200Ucw> r3) {
        super(2, r3);
        this.LL = authCardListScopeAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C17200Ucw(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AuthCardListScopeAbility@fdb1.tryRouteFindFriendsPage$ffpVM$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C38720VRu c38720VRu = InterfaceC34780VCq.LLJI;
        LifecycleOwner lifecycleOwnerLIZJ = C0TkG.LIZJ(this.LL.getConfig());
        c38720VRu.getClass();
        InterfaceC34780VCq interfaceC34780VCqLJJIIZ = 06Km.LIZJ.LJJIIZ("shared_from_ffp", lifecycleOwnerLIZJ);
        02xm.LIZIZ("AuthCardListScopeAbility@fdb1.tryRouteFindFriendsPage$ffpVM$1");
        return interfaceC34780VCqLJJIIZ;
    }
}
