package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [API_RESPONSE] */
@09Vr(c = "com.ss.android.ugc.aweme.newcreatoredit.EditCaptionLoadingStatusKt$callApiWithStatusUpdates$response$1", f = "EditCaptionLoadingStatus.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0dvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112620dvy<API_RESPONSE> extends 03z8 implements Function2<033M, 03z4<? super 06GO<API_RESPONSE>>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super 06GO<API_RESPONSE>>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112620dvy(Function1<? super 03z4<? super 06GO<API_RESPONSE>>, ? extends Object> function1, 03z4<? super C112620dvy> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C112620dvy(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditCaptionLoadingStatusKt@e27c.callApiWithStatusUpdates$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C112630dvz c112630dvz = new C112630dvz(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c112630dvz);
            if (obj == objLJFF) {
                02xm.LIZIZ("EditCaptionLoadingStatusKt@e27c.callApiWithStatusUpdates$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EditCaptionLoadingStatusKt@e27c.callApiWithStatusUpdates$response$1");
        return obj;
    }
}
