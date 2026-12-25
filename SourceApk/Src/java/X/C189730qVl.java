package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePublishPipeline$start$1", f = "BulletinVoicePublishPipeline.kt", l = {126, 135}, m = "invokeSuspend")
/* renamed from: X.0qVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189730qVl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0qW5 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ InterfaceC189750qVn LLJJJJ;
    public final /* synthetic */ C0qWI LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189730qVl(C0qW5 c0qW5, String str, String str2, long j, InterfaceC189750qVn interfaceC189750qVn, C0qWI c0qWI, 03z4<? super C189730qVl> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = c0qW5;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = j;
        this.LLJJJJ = interfaceC189750qVn;
        this.LLJJJJJIL = c0qWI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C189730qVl c189730qVl = new C189730qVl(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c189730qVl.LLJJIJI = obj;
        return c189730qVl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinVoicePublishPipeline@9c99.start$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VoicePublishPipeline: top-level guard caught ");
                sbLIZ.append(th.getClass().getSimpleName());
                sbLIZ.append(": ");
                sbLIZ.append(th.getMessage());
                0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
                this.LLJJJJJIL.LIZJ(-1L, null);
                C0qW5 c0qW5 = this.LLJJIJIIJIL;
                InterfaceC189750qVn interfaceC189750qVn = this.LLJJJJ;
                this.LLJJIJI = null;
                this.LL = 2;
                if (c0qW5.LIZ(interfaceC189750qVn, -1L, this) == objLJFF) {
                    02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.start$1");
                    return objLJFF;
                }
            }
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            C0qW5 c0qW52 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            long j = this.LLJJJIL;
            InterfaceC189750qVn interfaceC189750qVn2 = this.LLJJJJ;
            C0qWI c0qWI = this.LLJJJJJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            if (c0qW52.LIZLLL(str, str2, j, interfaceC189750qVn2, c0qWI, this) == objLJFF) {
                02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.start$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                030D.constructor-impl(Unit.LIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.start$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.start$1");
        return unit2;
    }
}
