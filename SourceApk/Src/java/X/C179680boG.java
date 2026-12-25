package X;

import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.duet.RecordVideoStreamLoadComponent$triggerAigcInfoGenerate$1$1", f = "RecordVideoStreamLoadComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0boG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179680boG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0xWH LL;
    public final /* synthetic */ AIGCInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179680boG(0xWH r2, AIGCInfo aIGCInfo, 03z4<? super C179680boG> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = aIGCInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179680boG(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordVideoStreamLoadComponent@fd30.triggerAigcInfoGenerate$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getShortVideoContext().creativeModel.duetModel.aigcInfo = this.LLJJIJI;
        0xWH r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aigcInfo set: type=");
        sbLIZ.append(this.LLJJIJI.getType());
        sbLIZ.append(", bucketTaskId=");
        sbLIZ.append(this.LLJJIJI.getBucketTaskId());
        r2.o4(02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordVideoStreamLoadComponent@fd30.triggerAigcInfoGenerate$1$1");
        return unit;
    }
}
