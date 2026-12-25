package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import java.nio.ByteBuffer;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.clientai.debug.module.SimpleGameMLBBHeroInferModule$startInference$1", f = "SimpleGameMLBBHeroInferModule.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.1Dnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169381Dnh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C169371Dng LLJJIJI;
    public final /* synthetic */ ByteBuffer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ InterfaceC169471Dnq LLJJJIL;
    public final /* synthetic */ ByteBuffer LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ AbstractC68690Pfh LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169381Dnh(C169371Dng c169371Dng, ByteBuffer byteBuffer, String str, boolean z, InterfaceC169471Dnq interfaceC169471Dnq, ByteBuffer byteBuffer2, long j, AbstractC68690Pfh abstractC68690Pfh, 03z4<? super C169381Dnh> r11) {
        super(2, r11);
        this.LLJJIJI = c169371Dng;
        this.LLJJIJIIJIL = byteBuffer;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = interfaceC169471Dnq;
        this.LLJJJJ = byteBuffer2;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = abstractC68690Pfh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C169381Dnh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("SimpleGameMLBBHeroInferModule@7784.startInference$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C169371Dng c169371Dng = this.LLJJIJI;
            ByteBuffer byteBuffer = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            this.LL = 1;
            c169371Dng.getClass();
            final 0IUC r1 = new 0IUC(040y.LIZLLL(this));
            ILiveGameService iLiveGameServiceLIZJ = 04jJ.LIZJ(ILiveGameService.class);
            InterfaceC169711DoE interfaceC169711DoE = new InterfaceC169711DoE() { // from class: X.1Dnj
                @Override // X.InterfaceC169711DoE
                public final void LIZ(C169481Dnr c169481Dnr) {
                    Map map = 0ANd.LIZ;
                    c169481Dnr.LJ = C169371Dng.LJIILIIL;
                    03z4<C169481Dnr> r0 = r1;
                    030D.constructor-impl(c169481Dnr);
                    r0.resumeWith(c169481Dnr);
                }
            };
            EnumC169581Do1 enumC169581Do1 = EnumC169581Do1.MLBB_HERO;
            Room room = c169371Dng.LIZ;
            iLiveGameServiceLIZJ.PN(byteBuffer, interfaceC169711DoE, enumC169581Do1, z, room != null ? room.getId() : 0L, str);
            objLIZ = r1.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("SimpleGameMLBBHeroInferModule@7784.startInference$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        C169481Dnr c169481Dnr = (C169481Dnr) objLIZ;
        if (c169481Dnr != null) {
            C169371Dng c169371Dng2 = this.LLJJIJI;
            ByteBuffer byteBuffer2 = this.LLJJJJ;
            ByteBuffer byteBuffer3 = this.LLJJIJIIJIL;
            c169371Dng2.getClass();
            float[] fArr = c169481Dnr.LIZIZ;
            Map map = 0ANd.LIZ;
            if (fArr.length == C169371Dng.LJIIL) {
                if (fArr.length == 0) {
                    "Input FloatArray must not be empty".toString();
                    throw new IllegalArgumentException("Input FloatArray must not be empty");
                }
                float f = fArr[0];
                int length = fArr.length;
                int i2 = 0;
                for (int i3 = 1; i3 < length; i3++) {
                    float f2 = fArr[i3];
                    if (f2 > f) {
                        i2 = i3;
                        f = f2;
                    }
                }
                Pair pair = new Pair(Integer.valueOf(i2), Float.valueOf(f));
                c169371Dng2.LIZIZ.get(pair.getFirst());
                Map map2 = 0ANd.LIZ;
                if (((Number) pair.getSecond()).floatValue() < C169371Dng.LJIILIIL) {
                    c169371Dng2.LIZIZ.get(0);
                } else {
                    c169371Dng2.LIZIZ.get(Integer.valueOf(((Number) pair.getFirst()).intValue()));
                }
                byteBuffer3.clear();
                byteBuffer2.clear();
            }
        }
        this.LLJJIJI.LIZJ.set(false);
        InterfaceC169471Dnq interfaceC169471Dnq = this.LLJJJIL;
        if (interfaceC169471Dnq != null) {
            interfaceC169471Dnq.LIZ();
        }
        this.LLJJIJI.LIZLLL = System.currentTimeMillis();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SimpleGameMLBBHeroInferModule@7784.startInference$1");
        return unit;
    }
}
