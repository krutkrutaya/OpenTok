package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent$openResolvedEditPage$2", f = "AIGCGenerationComponent.kt", l = {752}, m = "invokeSuspend")
/* renamed from: X.0bKO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164520bKO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AIGCGenerationComponent LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164520bKO(String str, AIGCGenerationComponent aIGCGenerationComponent, String str2, 03z4<? super C164520bKO> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aIGCGenerationComponent;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C164520bKO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCGenerationComponent@e333.openResolvedEditPage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MediaModel mediaModelLIZ = 0xr5.LIZ(this.LLJJIJI);
            if (mediaModelLIZ != null) {
                AIGCGenerationComponent aIGCGenerationComponent = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                03MN r0 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ;
                0wpS r1 = new 0wpS(aIGCGenerationComponent, str, mediaModelLIZ, (03z4) null);
                this.LL = 1;
                if (040A.LJI(this, r2, r1) == objLJFF) {
                    02xm.LIZIZ("AIGCGenerationComponent@e333.openResolvedEditPage$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCGenerationComponent@e333.openResolvedEditPage$2");
        return unit;
    }
}
