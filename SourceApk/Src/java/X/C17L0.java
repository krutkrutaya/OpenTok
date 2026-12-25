package X;

import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndEventHelper", f = "LiveEndEventHelper.kt", l = {169, 176}, m = "handleEventRegister")
/* renamed from: X.17L0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17L0 extends 03z6 {
    public LiveEventModule LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C2100917Kz LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17L0(C2100917Kz c2100917Kz, 03z4<? super C17L0> r2) {
        super(r2);
        this.LLJJIJIIJIL = c2100917Kz;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEndEventHelper@a19d.handleEventRegister$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIIJIL.LIZLLL(this);
        02xm.LIZIZ("LiveEndEventHelper@a19d.handleEventRegister$1");
        return objLIZLLL;
    }
}
