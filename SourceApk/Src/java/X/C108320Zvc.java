package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notification.api.NoticeLiveApi;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.jsb.method.UpdateBulletinAutoShareLiveMethod$handle$2", f = "UpdateBulletinAutoShareLiveMethod.kt", l = {83, 88, 99, 107, 116}, m = "invokeSuspend")
/* renamed from: X.0Zvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108320Zvc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public BaseResponse LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0DpM LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ AtomicBoolean LLJJJJ;
    public final /* synthetic */ CompletionBlock<0E7l> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108320Zvc(boolean z, 0DpM r3, Activity activity, String str, AtomicBoolean atomicBoolean, CompletionBlock<0E7l> completionBlock, String str2, 03z4<? super C108320Zvc> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r3;
        this.LLJJJ = activity;
        this.LLJJJIL = str;
        this.LLJJJJ = atomicBoolean;
        this.LLJJJJJIL = completionBlock;
        this.LLJJJJLIIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C108320Zvc(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        Object objUpdateAutoShareLiveRoomToBulletin = obj;
        02xm.LIZ("UpdateBulletinAutoShareLiveMethod@ec46.handle$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            0ChS.LJIIIIZZ("updateBulletinAutoShareLive exception: bbId=" + this.LLJJJIL + ", err=" + e2.getMessage());
            if (this.LLJJIJIIJIL) {
                0DpM r5 = this.LLJJIJIL;
                Activity activity = this.LLJJJ;
                this.LL = null;
                this.LLJJIJI = 5;
                r5.getClass();
                if (0DpM.LIZLLL(activity, (String) null, this) == objLJFF) {
                    02xm.LIZIZ("UpdateBulletinAutoShareLiveMethod@ec46.handle$2");
                    return objLJFF;
                }
            }
        }
        if (i == 0) {
            042g.LIZIZ(objUpdateAutoShareLiveRoomToBulletin);
            NoticeLiveApi.LIZ.getClass();
            NoticeLiveApi noticeLiveApi = (NoticeLiveApi) 06Uh.LIZJ(NoticeLiveApi.class, 042B.LJIIIIZZ() ? "https://webcast.tiktokv.com" : "https://webcast-va.tiktokv.com");
            boolean z = this.LLJJIJIIJIL;
            this.LLJJIJI = 2;
            objUpdateAutoShareLiveRoomToBulletin = noticeLiveApi.updateAutoShareLiveRoomToBulletin(1, z, this);
            if (objUpdateAutoShareLiveRoomToBulletin == objLJFF) {
                02xm.LIZIZ("UpdateBulletinAutoShareLiveMethod@ec46.handle$2");
                return objLJFF;
            }
        } else {
            if (i == 1) {
                042g.LIZIZ(objUpdateAutoShareLiveRoomToBulletin);
                0DpM.LIZJ(this.LLJJJJ, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, 0, (String) null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("UpdateBulletinAutoShareLiveMethod@ec46.handle$2");
                return unit;
            }
            if (i != 2) {
                if (i == 3) {
                    baseResponse = this.LL;
                    042g.LIZIZ(objUpdateAutoShareLiveRoomToBulletin);
                    0DpM.LIZJ(this.LLJJJJ, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, 1, baseResponse.status_msg);
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("UpdateBulletinAutoShareLiveMethod@ec46.handle$2");
                    return unit2;
                }
                if (i == 4) {
                    baseResponse = this.LL;
                    042g.LIZIZ(objUpdateAutoShareLiveRoomToBulletin);
                    0DpM.LIZJ(this.LLJJJJ, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, 0, baseResponse.status_msg);
                    Unit unit22 = Unit.LIZ;
                    02xm.LIZIZ("UpdateBulletinAutoShareLiveMethod@ec46.handle$2");
                    return unit22;
                }
                if (i != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objUpdateAutoShareLiveRoomToBulletin);
                0DpM.LIZJ(this.LLJJJJ, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, 0, (String) null);
                Unit unit222 = Unit.LIZ;
                02xm.LIZIZ("UpdateBulletinAutoShareLiveMethod@ec46.handle$2");
                return unit222;
            }
            042g.LIZIZ(objUpdateAutoShareLiveRoomToBulletin);
        }
        baseResponse = (BaseResponse) objUpdateAutoShareLiveRoomToBulletin;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateBulletinAutoShareLive response: bbId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(baseResponse.status_code);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(baseResponse.status_msg);
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        if (baseResponse.status_code != 0) {
            if (this.LLJJIJIIJIL) {
                0DpM r6 = this.LLJJIJIL;
                Activity activity2 = this.LLJJJ;
                String str = baseResponse.status_msg;
                this.LL = baseResponse;
                this.LLJJIJI = 4;
                r6.getClass();
                if (0DpM.LIZLLL(activity2, str, this) == objLJFF) {
                    02xm.LIZIZ("UpdateBulletinAutoShareLiveMethod@ec46.handle$2");
                    return objLJFF;
                }
            }
            0DpM.LIZJ(this.LLJJJJ, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, 0, baseResponse.status_msg);
            Unit unit2222 = Unit.LIZ;
            02xm.LIZIZ("UpdateBulletinAutoShareLiveMethod@ec46.handle$2");
            return unit2222;
        }
        if (this.LLJJIJIIJIL) {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            final String str2 = this.LLJJJIL;
            eventBusLIZLLL.LJIILL(new IEvent(str2) { // from class: X.0YSK
                public final String LIZ;

                {
                    this.LIZ = str2;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C0YSK) && Intrinsics.LJI(this.LIZ, ((C0YSK) obj2).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final /* synthetic */ IEvent post() {
                    07Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    07Az.LIZIZ(this);
                    return this;
                }

                public final String toString() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("BulletinAutoShareLiveEnabledEvent(bulletinBoardId=");
                    sbLIZ2.append(this.LIZ);
                    sbLIZ2.append(')');
                    return 02y4.LIZIZ(sbLIZ2);
                }
            });
            0DpM r7 = this.LLJJIJIL;
            Activity activity3 = this.LLJJJ;
            String string = 030C.LIZ().getString(2131856838);
            this.LL = baseResponse;
            this.LLJJIJI = 3;
            r7.getClass();
            if (0DpM.LIZLLL(activity3, string, this) == objLJFF) {
                02xm.LIZIZ("UpdateBulletinAutoShareLiveMethod@ec46.handle$2");
                return objLJFF;
            }
        }
        0DpM.LIZJ(this.LLJJJJ, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, 1, baseResponse.status_msg);
        Unit unit22222 = Unit.LIZ;
        02xm.LIZIZ("UpdateBulletinAutoShareLiveMethod@ec46.handle$2");
        return unit22222;
    }
}
