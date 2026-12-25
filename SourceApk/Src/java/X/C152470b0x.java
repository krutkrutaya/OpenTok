package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.account.otl.LoginSyncService;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.account.otl.App2WebIntermediateServer$scheduleShutdown$1", f = "App2WebIntermediateServer.kt", l = {334}, m = "invokeSuspend")
/* renamed from: X.0b0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152470b0x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ WeakReference<Context> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152470b0x(WeakReference<Context> weakReference, 03z4<? super C152470b0x> r3) {
        super(2, r3);
        this.LLJJIJI = weakReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C152470b0x(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("App2WebIntermediateServer@9e66.scheduleShutdown$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("App2WebIntermediateServer@9e66.scheduleShutdown$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Context context = this.LLJJIJI.get();
        if (context == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("App2WebIntermediateServer@9e66.scheduleShutdown$1");
            return unit;
        }
        context.stopService(new Intent(context, (Class<?>) LoginSyncService.class));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("App2WebIntermediateServer@9e66.scheduleShutdown$1");
        return unit2;
    }
}
