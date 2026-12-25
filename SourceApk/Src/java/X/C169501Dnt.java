package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import java.nio.ByteBuffer;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.clientai.debug.module.SimpleGameRestInferModule$startInference$1", f = "SimpleGameRestInferModule.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.1Dnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169501Dnt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C169491Dns LLJJIJI;
    public final /* synthetic */ ByteBuffer LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ InterfaceC169471Dnq LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169501Dnt(C169491Dns c169491Dns, ByteBuffer byteBuffer, boolean z, String str, long j, InterfaceC169471Dnq interfaceC169471Dnq, 03z4<? super C169501Dnt> r9) {
        super(2, r9);
        this.LLJJIJI = c169491Dns;
        this.LLJJIJIIJIL = byteBuffer;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = j;
        this.LLJJJJ = interfaceC169471Dnq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C169501Dnt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnumC169531Dnw enumC169531Dnw;
        02xm.LIZ("SimpleGameRestInferModule@41f4.startInference$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C169491Dns c169491Dns = this.LLJJIJI;
            ByteBuffer byteBuffer = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            String str = this.LLJJJ;
            this.LL = 1;
            c169491Dns.getClass();
            final 0IUC r1 = new 0IUC(040y.LIZLLL(this));
            ILiveGameService iLiveGameServiceLIZJ = 04jJ.LIZJ(ILiveGameService.class);
            InterfaceC169711DoE interfaceC169711DoE = new InterfaceC169711DoE() { // from class: X.1Dnu
                @Override // X.InterfaceC169711DoE
                public final void LIZ(C169481Dnr c169481Dnr) {
                    Map map = 0ANd.LIZ;
                    03z4<C169481Dnr> r0 = r1;
                    030D.constructor-impl(c169481Dnr);
                    r0.resumeWith(c169481Dnr);
                }
            };
            EnumC169581Do1 enumC169581Do1 = EnumC169581Do1.KEY_GAP;
            Room room = c169491Dns.LIZ;
            iLiveGameServiceLIZJ.PN(byteBuffer, interfaceC169711DoE, enumC169581Do1, z, room != null ? room.getId() : 0L, str);
            obj = r1.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("SimpleGameRestInferModule@41f4.startInference$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C169481Dnr c169481Dnr = (C169481Dnr) obj;
        this.LLJJIJI.getClass();
        Map map = 0ANd.LIZ;
        Unit unit = null;
        04jJ.LIZJ(ILiveGameService.class).Ue0((c169481Dnr == null || (enumC169531Dnw = c169481Dnr.LJI) == null) ? null : Integer.valueOf(enumC169531Dnw.getValue()), "g_broadcast_game_rest_status");
        this.LLJJIJI.LIZIZ.set(false);
        InterfaceC169471Dnq interfaceC169471Dnq = this.LLJJJJ;
        if (interfaceC169471Dnq != null) {
            interfaceC169471Dnq.LIZ();
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("SimpleGameRestInferModule@41f4.startInference$1");
        return unit;
    }
}
