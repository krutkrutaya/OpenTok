package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsConfigResponse;
import kotlin.Unit;

@InterfaceC349109Vr(c = "dmt.av.video.task.LiveRecordingsConfigTask$run$1$1", f = "LiveRecordingsConfigTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0at7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147610at7 extends 03z8 implements 038Y<03gY<? super LiveRecordingsConfigResponse>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C147610at7(03z4<? super C147610at7> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C147610at7 c147610at7 = new C147610at7((03z4) obj3);
        c147610at7.LL = obj2;
        return c147610at7.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        0MEq r3 = 0MEq.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchLiveRecordingsConfig failed. e: ");
        sbLIZ.append(obj2);
        C163530bIn.LIZ(r3, "LiveRecordingsConfigTask", 02y4.LIZIZ(sbLIZ), null);
        return Unit.LIZ;
    }
}
