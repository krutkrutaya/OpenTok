package X;

import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.ui.permissionmanager.SimplifyPermissionFirstAuthorizationUIPanelSceneV2$executeWithSafeState$1", f = "SimplifyPermissionFirstAuthorizationUIPanelSceneV2.kt", l = {539}, m = "invokeSuspend")
/* renamed from: X.0b3J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153930b3J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 1WgK LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153930b3J(long j, 1WgK r4, Function0<Unit> function0, 03z4<? super C153930b3J> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C153930b3J(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activity;
        Activity activity2;
        02xm.LIZ("SimplifyPermissionFirstAuthorizationUIPanelSceneV2@c0c9.executeWithSafeState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("SimplifyPermissionFirstAuthorizationUIPanelSceneV2@c0c9.executeWithSafeState$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1WgK r1 = this.LLJJIJIIJIL;
        if (r1.mView != null && (((activity = r1.mActivity) == null || !activity.isDestroyed()) && this.LLJJIJIIJIL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && ((activity2 = this.LLJJIJIIJIL.mActivity) == null || !activity2.isFinishing()))) {
            this.LLJJIJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SimplifyPermissionFirstAuthorizationUIPanelSceneV2@c0c9.executeWithSafeState$1");
        return unit;
    }
}
