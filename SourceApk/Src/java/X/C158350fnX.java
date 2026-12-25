package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.ListSMBCourseVideosRequest;
import webcast.api.smb.ListSMBCourseVideosResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.data.schema.CourseMusicPeelSchemaHandler$handle$1", f = "CourseMusicPeelSchemaHandler.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0fnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158350fnX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158350fnX(Function0<Unit> function0, Function0<Unit> function02, String str, String str2, String str3, String str4, 03z4<? super C158350fnX> r8) {
        super(2, r8);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C158350fnX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CourseMusicPeelSchemaHandler@71ee.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        Object obj2 = null;
        boolean z = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ListSMBCourseVideosRequest listSMBCourseVideosRequest = new ListSMBCourseVideosRequest();
                String str = this.LLJJIJIL;
                String str2 = this.LLJJJ;
                String str3 = this.LLJJJIL;
                Long lLJIILIIL = 02xx.LJIILIIL(str);
                listSMBCourseVideosRequest.anchorId = lLJIILIIL != null ? lLJIILIIL.longValue() : -1L;
                Long lLJIILIIL2 = 02xx.LJIILIIL(str2);
                listSMBCourseVideosRequest.courseId = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : -1L;
                listSMBCourseVideosRequest.scene = 1;
                listSMBCourseVideosRequest.offset = 0;
                listSMBCourseVideosRequest.count = 0;
                Long[] lArr = new Long[1];
                Long lLJIILIIL3 = 02xx.LJIILIIL(str3);
                lArr[0] = 07Hl.LJFF(lLJIILIIL3 != null ? lLJIILIIL3.longValue() : -1L);
                listSMBCourseVideosRequest.videoIdList = 0304.LJIILJJIL(lArr);
                03NK r2 = 03M1.LIZJ;
                C158370fnZ c158370fnZ = new C158370fnZ(this.LLJJJJ, listSMBCourseVideosRequest, null);
                this.LL = 1;
                obj = 040A.LJI(this, r2, c158370fnZ);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CourseMusicPeelSchemaHandler@71ee.handle$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            List<SMBCourseVideo> list = ((ListSMBCourseVideosResponse.Data) ((BaseResponse) ((0ARJ) obj)).data).videoList;
            String str4 = this.LLJJJIL;
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(String.valueOf(((SMBCourseVideo) next).videoId), str4)) {
                    obj2 = next;
                    break;
                }
            }
            SMBCourseVideo sMBCourseVideo = (SMBCourseVideo) obj2;
            if (sMBCourseVideo != null && sMBCourseVideo.needConfirmAudio) {
                z = true;
            }
            if (z) {
                this.LLJJIJI.invoke();
            } else {
                this.LLJJIJIIJIL.invoke();
            }
        } catch (Exception unused) {
            this.LLJJIJI.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CourseMusicPeelSchemaHandler@71ee.handle$1");
        return unit;
    }
}
