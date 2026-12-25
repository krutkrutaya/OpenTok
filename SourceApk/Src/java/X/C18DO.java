package X;

import c6o.b;
import com.ss.android.ugc.aweme.shortvideo.model.FrameItem;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.RecordUploadFrameTask$resizePicturesForAIWithFrameNew$2", f = "RecordUploadFrameTask.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.18DO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18DO extends 03z8 implements Function2<033M, 03z4<? super List<String>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C19Y3 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<FrameItem> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18DO(C19Y3 c19y3, String str, List<FrameItem> list, 03z4<? super C18DO> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c19y3;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C18DO c18do = new C18DO(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c18do.LLJJIJI = obj;
        return c18do;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        VEUtils.VEVideoFileInfo videoFileInfo;
        Object objLIZ = obj;
        02xm.LIZ("RecordUploadFrameTask@26a7.resizePicturesForAIWithFrameNew$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            033M r7 = (033M) this.LLJJIJI;
            099v r4 = new 099v();
            r4.element = ((b) this.LLJJIJIIJIL).LIZIZ;
            099v r3 = new 099v();
            r3.element = ((b) this.LLJJIJIIJIL).LIZIZ;
            03KJ r2 = new 03KJ();
            if (C18DP.LIZ() && (str = this.LLJJIJIL) != null && str.length() != 0 && (videoFileInfo = VEUtils.getVideoFileInfo(this.LLJJIJIL)) != null) {
                r2.element = videoFileInfo;
                Pair pairLIZIZ = C18JI.LIZIZ(videoFileInfo, C18DQ.LIZ());
                r4.element = ((Number) pairLIZIZ.getFirst()).intValue();
                r3.element = ((Number) pairLIZIZ.getSecond()).intValue();
            }
            List<FrameItem> list = this.LLJJJ;
            C19Y3 c19y3 = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i2 = 0;
            for (Object obj2 : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str3 = str2;
                arrayList.add(040A.LIZIZ(r7, (CoroutineContext) null, (040F) null, new C18DN(c19y3, (FrameItem) obj2, r4, r3, str3, r2, i2, null), 3));
                i2 = i3;
                str2 = str3;
            }
            this.LL = 1;
            objLIZ = 08CT.LIZ(arrayList, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("RecordUploadFrameTask@26a7.resizePicturesForAIWithFrameNew$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        ArrayList arrayList2 = new ArrayList(03SI.LJJJLL((Iterable) objLIZ));
        02xm.LIZIZ("RecordUploadFrameTask@26a7.resizePicturesForAIWithFrameNew$2");
        return arrayList2;
    }
}
