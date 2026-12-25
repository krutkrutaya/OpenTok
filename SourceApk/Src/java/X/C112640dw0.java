package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import o3i.a;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.invite.BulletinInviteButtonViewConfigManager$unSubscribeBulletin$1", f = "BulletinInviteButtonViewConfigManager.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0dw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112640dw0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C118760eEa LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112640dw0(Context context, C118760eEa c118760eEa, Function1<? super Boolean, Unit> function1, 03z4<? super C112640dw0> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c118760eEa;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C112640dw0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinInviteButtonViewConfigManager@8829.unSubscribeBulletin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            a aVar = a.LIZIZ;
            Context context = this.LLJJIJI;
            String strValueOf = String.valueOf(this.LLJJIJIIJIL.LIZ);
            this.LL = 1;
            obj = aVar.LJ(context, strValueOf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinInviteButtonViewConfigManager@8829.unSubscribeBulletin$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIL.invoke(Boolean.valueOf(((Boolean) obj).booleanValue()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinInviteButtonViewConfigManager@8829.unSubscribeBulletin$1");
        return unit;
    }
}
