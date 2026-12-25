package X;

import Y.ADListenerS425S0100000_33_I1;
import Y.AObserverS199S0100000_33_I1;
import com.bytedance.android.live.design.app.LiveDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.livestudio.LiveStudioMonitorNetSpeedListener$onNetworkStatus$3", f = "LiveStudioMonitorNetSpeedListener.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.1Byn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125661Byn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C125691Byq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125661Byn(C125691Byq c125691Byq, 03z4<? super C125661Byn> r3) {
        super(2, r3);
        this.LLJJIJI = c125691Byq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C125661Byn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveStudioMonitorNetSpeedListener@e3e8.onNetworkStatus$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(30000L, this) == objLJFF) {
                02xm.LIZIZ("LiveStudioMonitorNetSpeedListener@e3e8.onNetworkStatus$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        final C125691Byq c125691Byq = this.LLJJIJI;
        LiveDialog liveDialog = c125691Byq.LIZIZ;
        if (!0H7a.LJJJJI(liveDialog != null ? Boolean.valueOf(liveDialog.isShowing()) : null)) {
            if (c125691Byq.LIZ.getActivity() != null && c125691Byq.LIZIZ == null) {
                16GU r2 = new 16GU(c125691Byq.LIZ.getActivity());
                r2.LJIJ(2131846852);
                r2.LJIIIIZZ(2131846851);
                r2.LJIILJJIL(2131846843, new 0MIK() { // from class: X.1Byp
                    public final void LIZ(LiveDialog liveDialog2) {
                        liveDialog2.dismiss();
                    }
                });
                r2.LJIIJJI(2131844561, new 0MIK() { // from class: X.1Byo
                    public final void LIZ(LiveDialog liveDialog2) {
                        liveDialog2.dismiss();
                        02LM activity = c125691Byq.LIZ.getActivity();
                        if (activity != null) {
                            activity.finish();
                        }
                    }
                });
                r2.LJIJ = new ADListenerS425S0100000_33_I1(c125691Byq, 5);
                r2.LJIILL = false;
                c125691Byq.LIZIZ = r2.LIZ();
            }
            c125691Byq.LIZ.MY().addToShow(48, c125691Byq.LIZ, new AObserverS199S0100000_33_I1(c125691Byq, 34));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveStudioMonitorNetSpeedListener@e3e8.onNetworkStatus$3");
        return unit;
    }
}
