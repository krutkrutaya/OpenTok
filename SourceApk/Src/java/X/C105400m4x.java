package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.profile.model.User;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS182S0000000_8_I1;
import kotlin.jvm.internal.AwS1S1800000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.mute.MuteTheirPostsManager$mutePosts$1", f = "MuteTheirPostsManager.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.0m4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105400m4x extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC105540m5l LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ C0m53 LLJJJIL;
    public final /* synthetic */ 0BSI LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C105400m4x(EnumC105540m5l enumC105540m5l, User user, Fragment fragment, Activity activity, C0m53 c0m53, 0BSI r7, View view, Function1<? super Boolean, Unit> function1, InterfaceC252503z4<? super C105400m4x> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = enumC105540m5l;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = fragment;
        this.LLJJJ = activity;
        this.LLJJJIL = c0m53;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = view;
        this.LLJJJJLIIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C105400m4x(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        EnumC105540m5l enumC105540m5l;
        Context context;
        Object objLIZIZ = obj;
        02xm.LIZ("MuteTheirPostsManager@e4c1.mutePosts$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZIZ);
            0FwF r0 = 0FwF.LIZ;
            this.LL = 1;
            objLIZIZ = r0.LIZIZ(this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("MuteTheirPostsManager@e4c1.mutePosts$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLIZIZ);
        }
        if (!((Boolean) objLIZIZ).booleanValue() || (enumC105540m5l = this.LLJJIJI) == EnumC105540m5l.SKYLIGHT) {
            0FwF r02 = 0FwF.LIZ;
            User user = this.LLJJIJIIJIL;
            Fragment fragment = this.LLJJIJIL;
            Activity activity = this.LLJJJ;
            EnumC105540m5l enumC105540m5l2 = this.LLJJIJI;
            0BSI r7 = this.LLJJJJ;
            View view = this.LLJJJJJIL;
            Function1<Boolean, Unit> function1 = this.LLJJJJLIIL;
            r02.getClass();
            0FwF.LIZJ(user, fragment, activity, enumC105540m5l2, r7, view, function1);
        } else {
            0FwF r3 = 0FwF.LIZ;
            User user2 = this.LLJJIJIIJIL;
            Fragment fragment2 = this.LLJJIJIL;
            Activity activity2 = this.LLJJJ;
            C0m53 c0m53 = this.LLJJJIL;
            0BSI r9 = this.LLJJJJ;
            View view2 = this.LLJJJJJIL;
            Function1<Boolean, Unit> function12 = this.LLJJJJLIIL;
            r3.getClass();
            if (fragment2 == null || (context = fragment2.getContext()) == null) {
                context = activity2;
            }
            0JJ8.LIZ.getClass();
            int i2 = (0JJ8.LIZ() && r9 == 0BSI.THOUGHTS) ? 2131853543 : (0JJ8.LIZ() && r9 == 0BSI.LIVES) ? 2131853531 : (0JJ8.LIZ() && r9 == 0BSI.STORIES) ? 2131853541 : 0JJ8.LIZJ() ? 2131852412 : 2131840523;
            int i3 = (0JJ8.LIZ() && r9 == 0BSI.THOUGHTS) ? 2131853544 : (0JJ8.LIZ() && r9 == 0BSI.LIVES) ? 2131853532 : (0JJ8.LIZ() && r9 == 0BSI.STORIES) ? 2131853542 : 0JJ8.LIZJ() ? 2131852411 : 2131840526;
            int i4 = r9 == 0BSI.THOUGHTS ? 1 : 0;
            C0m53 c0m532 = new C0m53(c0m53.LIZ, c0m53.LIZLLL, i4, c0m53.LIZIZ, c0m53.LIZJ, c0m53.LJ, c0m53.LJFF, c0m53.LJI);
            String str = i4 != 0 ? "click_mute_thoughts" : "confirm";
            if (context != null) {
                12Vv r2 = new 12Vv(context);
                r2.LJIIIIZZ(context.getString(i3, C653008u6.LIZIZ(user2, true)));
                r2.LJII(context.getString(i2, C653008u6.LIZIZ(user2, true)));
                0cz3.LIZ(r2, new AwS1S1800000_21_I1(user2, fragment2, activity2, enumC105540m5l, r9, view2, function12, str, c0m532, 1));
                r2.LJ(AFwS182S0000000_8_I1.get$arr$(9));
                new 04Ai(r2).LIZLLL();
                06F3.LIZ.getClass();
                06F3.LJIIIZ("show", c0m532);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MuteTheirPostsManager@e4c1.mutePosts$1");
        return unit;
    }
}
