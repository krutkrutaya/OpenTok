package X;

import android.content.Context;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import o3i.a;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.invite.BulletinInviteButtonViewConfigManager$subscribeBulletin$1", f = "BulletinInviteButtonViewConfigManager.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0dw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112650dw1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C118760eEa LLJJIJIIJIL;
    public final /* synthetic */ C118920eEq LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112650dw1(Context context, C118760eEa c118760eEa, C118920eEq c118920eEq, Function1<? super Boolean, Unit> function1, 03z4<? super C112650dw1> r6) {
        super(2, r6);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c118760eEa;
        this.LLJJIJIL = c118920eEq;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C112650dw1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        02xm.LIZ("BulletinInviteButtonViewConfigManager@8829.subscribeBulletin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            a aVar = a.LIZIZ;
            Context context = this.LLJJIJI;
            String strValueOf = String.valueOf(this.LLJJIJIIJIL.LIZ);
            C118760eEa c118760eEa = this.LLJJIJIIJIL;
            String str3 = c118760eEa.LJ;
            String str4 = "";
            if (str3 == null) {
                str3 = "";
            }
            boolean z = c118760eEa.LIZLLL;
            Pair[] pairArr = new Pair[3];
            C118920eEq c118920eEq = this.LLJJIJIL;
            if (c118920eEq == null || (str = c118920eEq.LIZIZ) == null) {
                str = "";
            }
            pairArr[0] = new Pair("enter_from", str);
            C118920eEq c118920eEq2 = this.LLJJIJIL;
            pairArr[1] = new Pair("channel_id", String.valueOf(c118920eEq2 != null ? 07Hl.LJFF(c118920eEq2.LIZ) : null));
            C118920eEq c118920eEq3 = this.LLJJIJIL;
            if (c118920eEq3 != null && (str2 = c118920eEq3.LIZJ) != null) {
                str4 = str2;
            }
            pairArr[2] = new Pair("entrance_page", str4);
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            this.LL = 1;
            obj = aVar.LJIIJJI(context, strValueOf, str3, mapLJIIJJI, this, z);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinInviteButtonViewConfigManager@8829.subscribeBulletin$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJ.invoke(Boolean.valueOf(((Boolean) obj).booleanValue()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinInviteButtonViewConfigManager@8829.subscribeBulletin$1");
        return unit;
    }
}
