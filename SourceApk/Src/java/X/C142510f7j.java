package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel$updateAutoShareLiveEventState$1", f = "BulletinSettingsChildViewModel.kt", l = {451}, m = "invokeSuspend")
/* renamed from: X.0f7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142510f7j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinSettingsChildViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142510f7j(BulletinSettingsChildViewModel bulletinSettingsChildViewModel, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJI = bulletinSettingsChildViewModel;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C142510f7j(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinSettingsChildViewModel@3de0.updateAutoShareLiveEventState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Gvm operator = this.LLJJIJI.Ka3().getOperator();
            boolean z = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = operator.LLILZLL(z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.updateAutoShareLiveEventState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean z2 = obj instanceof 0Dp6;
        this.LLJJIJI.LLJJJIL = z2 ? Boolean.valueOf(this.LLJJIJIIJIL) : Boolean.valueOf(!this.LLJJIJIIJIL);
        if (z2) {
            0KcY.LJJJI(03j7.LJFF().getCurUserId(), "live_event", this.LLJJIJIIJIL ? "on" : "off");
        }
        this.LLJJIJI.manualListRefresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.updateAutoShareLiveEventState$1");
        return unit;
    }
}
