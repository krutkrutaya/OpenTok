package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.duet.RecordVideoStreamLoadComponent$triggerAigcInfoGenerate$1", f = "RecordVideoStreamLoadComponent.kt", l = {330, 331}, m = "invokeSuspend")
/* renamed from: X.0boF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179670boF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0xWH LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179670boF(String str, 0xWH r3, 03z4<? super C179670boF> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179670boF(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordVideoStreamLoadComponent@fd30.triggerAigcInfoGenerate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MediaModel mediaModel = new MediaModel((String) null);
            String str = this.LLJJIJI;
            mediaModel.type = 4;
            mediaModel.relativePath = str;
            0K03 r6 = 0K03.LIZ;
            this.LL = 1;
            obj = 0K03.LJIJ(r6, mediaModel, (CreativeInfo) null, (String) null, this, 14);
            if (obj == objLJFF) {
                02xm.LIZIZ("RecordVideoStreamLoadComponent@fd30.triggerAigcInfoGenerate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecordVideoStreamLoadComponent@fd30.triggerAigcInfoGenerate$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C179680boG c179680boG = new C179680boG(this.LLJJIJIIJIL, (AIGCInfo) obj, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c179680boG) == objLJFF) {
            02xm.LIZIZ("RecordVideoStreamLoadComponent@fd30.triggerAigcInfoGenerate$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecordVideoStreamLoadComponent@fd30.triggerAigcInfoGenerate$1");
        return unit2;
    }
}
