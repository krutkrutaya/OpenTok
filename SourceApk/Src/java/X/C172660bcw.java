package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.ui.RecordServiceBaseImpl$startDuet$splitCallback$1$onSuccess$aigcInfo$1", f = "RecordServiceBaseImpl.kt", l = {484}, m = "invokeSuspend")
/* renamed from: X.0bcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172660bcw extends 03z8 implements Function2<033M, 03z4<? super AIGCInfo>, Object> {
    public int LL;
    public final /* synthetic */ MediaModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172660bcw(MediaModel mediaModel, 03z4<? super C172660bcw> r3) {
        super(2, r3);
        this.LLJJIJI = mediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C172660bcw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordServiceBaseImpl@d40c.startDuet$splitCallback$1$onSuccess$aigcInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r4 = 0K03.LIZ;
            MediaModel mediaModel = this.LLJJIJI;
            this.LL = 1;
            obj = 0K03.LJIJ(r4, mediaModel, (CreativeInfo) null, (String) null, this, 14);
            if (obj == objLJFF) {
                02xm.LIZIZ("RecordServiceBaseImpl@d40c.startDuet$splitCallback$1$onSuccess$aigcInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("RecordServiceBaseImpl@d40c.startDuet$splitCallback$1$onSuccess$aigcInfo$1");
        return obj;
    }
}
