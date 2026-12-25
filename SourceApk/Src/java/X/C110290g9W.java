package X;

import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment$setTryModePushParamsIO$1", f = "LiveBroadcastPreviewFragment.kt", l = {1282}, m = "invokeSuspend")
/* renamed from: X.0g9W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110290g9W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveBroadcastPreviewFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110290g9W(LiveBroadcastPreviewFragment liveBroadcastPreviewFragment, 03z4<? super C110290g9W> r3) {
        super(2, r3);
        this.LLJJIJI = liveBroadcastPreviewFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110290g9W(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBroadcastPreviewFragment@146.setTryModePushParamsIO$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0MIV r1 = C135980gox.LJFF();
            if (r1 != null) {
                this.LL = 1;
                obj = r1.LJ(false, false, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveBroadcastPreviewFragment@146.setTryModePushParamsIO$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LiveBroadcastPreviewFragment@146.setTryModePushParamsIO$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        C110310g9Y c110310g9Y = (C110310g9Y) obj;
        if (c110310g9Y != null) {
            this.LLJJIJI.XZ(c110310g9Y);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.setTryModePushParamsIO$1");
        return unit2;
    }
}
