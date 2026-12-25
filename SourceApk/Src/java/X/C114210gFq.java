package X;

import android.app.Activity;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.biz.helper.UnpolishedCreatorTipManager$startTipManagement$1$1", f = "UnpolishedCreatorTipManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114210gFq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114210gFq(int i, Activity activity, DataChannel dataChannel, 03z4<? super C114210gFq> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C114210gFq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnpolishedCreatorTipManager@15a3.startTipManagement$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1KRd.LIZ((Integer) null, (Integer) null, 07Hl.LJ(this.LL), this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnpolishedCreatorTipManager@15a3.startTipManagement$1$1");
        return unit;
    }
}
