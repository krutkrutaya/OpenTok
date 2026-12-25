package X;

import com.ss.android.ugc.profile.business.profile.menu.viewmodel.ProfileMenuViewModel;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.menu.viewmodel.ProfileMenuViewModel$observeDynamicMenuSource$1$onUpdate$1", f = "ProfileMenuViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145650fJl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileMenuViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145650fJl(ProfileMenuViewModel profileMenuViewModel, 03z4<? super C145650fJl> r3) {
        super(2, r3);
        this.LL = profileMenuViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145650fJl(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileMenuViewModel@fa0c.observeDynamicMenuSource$1$onUpdate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Ka3(Collections.singletonList("SETTINGS"));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileMenuViewModel@fa0c.observeDynamicMenuSource$1$onUpdate$1");
        return unit;
    }
}
