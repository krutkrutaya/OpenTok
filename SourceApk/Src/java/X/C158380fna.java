package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.ListSMBCourseVideosRequest;
import webcast.api.smb.ListSMBCourseVideosResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.data.schema.CourseMusicPeelSchemaHandler$handle$1$response$1$1", f = "CourseMusicPeelSchemaHandler.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0fna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158380fna extends 03z8 implements Function1<03z4<? super 0ARJ<ListSMBCourseVideosResponse.Data>>, Object> {
    public int LL;
    public final /* synthetic */ ListSMBCourseVideosRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158380fna(ListSMBCourseVideosRequest listSMBCourseVideosRequest, 03z4<? super C158380fna> r3) {
        super(1, r3);
        this.LLJJIJI = listSMBCourseVideosRequest;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C158380fna(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CourseMusicPeelSchemaHandler@71ee.handle$1$response$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AH5.LIZ().getClass();
            PcsApi pcsApi = (PcsApi) 0AH5.LIZLLL(PcsApi.class);
            ListSMBCourseVideosRequest listSMBCourseVideosRequest = this.LLJJIJI;
            this.LL = 1;
            obj = pcsApi.loadCourseVideos(listSMBCourseVideosRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CourseMusicPeelSchemaHandler@71ee.handle$1$response$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CourseMusicPeelSchemaHandler@71ee.handle$1$response$1$1");
        return obj;
    }
}
