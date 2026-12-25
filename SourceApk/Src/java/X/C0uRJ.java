package X;

import com.bytedance.im.core.proto.SendMessageResponseBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$sendMessage$1", f = "DefaultIMUseCaseCenter.kt", l = {579, 587}, m = "invokeSuspend")
/* renamed from: X.0uRJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ 0CIU<C32220Eoa> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uRJ(0CIU r2, 0HMB r3, C32220Eoa c32220Eoa, 03z4 r5, boolean z) {
        super(2, r5);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = r2;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uRJ(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r8, this.LLJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("DefaultIMUseCaseCenter@568c.sendMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0C8d r7 = this.LLJJIJI.LL.LIZJ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sendMessage with msg ");
                sbLIZ.append(this.LLJJIJIIJIL.getUuid());
                0C8d.LJIILJJIL(r7, "IMUseCaseCenter", 02y4.LIZIZ(sbLIZ), 4);
                this.LLJJIJIIJIL.putLocalCache(2003, 07Hl.LJFF(System.currentTimeMillis()));
                0CIU<C32220Eoa> r14 = this.LLJJIJIL;
                if (r14 == null) {
                    C186240uau c186240uau = C186290uaz.LJ;
                    0HMB r0 = this.LLJJIJI;
                    0CIy r11 = r0.LLJJIJI;
                    0C8m r12 = r0.LL;
                    C32220Eoa c32220Eoa = this.LLJJIJIIJIL;
                    0Fox<SendMessageResponseBody> r142 = r0.LLJJJ.LJJI();
                    boolean z = this.LLJJJ;
                    this.LL = 1;
                    objLIZIZ = c186240uau.LIZIZ(r11, r12, c32220Eoa, r142, z, this);
                    if (objLIZIZ == objLJFF) {
                        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.sendMessage$1");
                        return objLJFF;
                    }
                    030D.box-impl(objLIZIZ);
                } else {
                    C186240uau c186240uau2 = C186290uaz.LJ;
                    0HMB r02 = this.LLJJIJI;
                    0CIy r112 = r02.LLJJIJI;
                    0C8m r122 = r02.LL;
                    C32220Eoa c32220Eoa2 = this.LLJJIJIIJIL;
                    0Fox<SendMessageResponseBody> r15 = r02.LLJJJ.LJJI();
                    boolean z2 = this.LLJJJ;
                    this.LL = 2;
                    if (c186240uau2.LIZJ(r112, r122, c32220Eoa2, r14, r15, z2, this) == objLJFF) {
                        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.sendMessage$1");
                        return objLJFF;
                    }
                }
            } else if (i == 1) {
                042g.LIZIZ(obj);
                objLIZIZ = ((030D) obj).unbox-impl();
                030D.box-impl(objLIZIZ);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.LL.LJIILLIIL().LJIIJ().LIZLLL().LIZ(C0uRK.SEND_MSG);
            this.LLJJIJI.LL.LJIILLIIL().getDomain().LIZIZ().LJIILJJIL(this.LLJJIJIIJIL.getUuid());
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DefaultIMUseCaseCenter@568c.sendMessage$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LL.LJIILLIIL().LJIIJ().LIZLLL().LIZ(C0uRK.SEND_MSG);
            this.LLJJIJI.LL.LJIILLIIL().getDomain().LIZIZ().LJIILJJIL(this.LLJJIJIIJIL.getUuid());
            throw th;
        }
    }
}
