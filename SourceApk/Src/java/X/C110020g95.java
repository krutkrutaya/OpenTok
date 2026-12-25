package X;

import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.google.android.gms.common.ConnectionResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment$queryCreateInfo$2", f = "LiveBroadcastPreviewFragment.kt", l = {ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED, 1501}, m = "invokeSuspend")
/* renamed from: X.0g95, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110020g95 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveBroadcastPreviewFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110020g95(LiveBroadcastPreviewFragment liveBroadcastPreviewFragment, 03z4<? super C110020g95> r3) {
        super(2, r3);
        this.LLJJIJI = liveBroadcastPreviewFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110020g95(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBroadcastPreviewFragment@146.queryCreateInfo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            obj = 03SW.LJ(new C110030g96(null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveBroadcastPreviewFragment@146.queryCreateInfo$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveBroadcastPreviewFragment@146.queryCreateInfo$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C114910gGy c114910gGy = new C114910gGy((C114930gH0) obj, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c114910gGy) == objLJFF) {
            02xm.LIZIZ("LiveBroadcastPreviewFragment@146.queryCreateInfo$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.queryCreateInfo$2");
        return unit2;
    }
}
