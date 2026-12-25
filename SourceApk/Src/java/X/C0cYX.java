package X;

import com.ss.android.ugc.aweme.im.b2c.landing.LandingMessageRequestBody;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.b2c.preload.IMBusinessChatLandingMsgPreLoadHelper$preloadResource$1", f = "IMBusinessChatLandingMsgPreLoadHelper.kt", l = {177, 103}, m = "invokeSuspend")
/* renamed from: X.0cYX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cYX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public Object LLJJIJI;
    public C0cYY LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ C0cYY LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cYX(03KJ<String> r2, C0cYY c0cYY, 03z4<? super C0cYX> r4) {
        super(2, r4);
        this.LLJJJ = r2;
        this.LLJJJIL = c0cYY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0cYX(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03uy r5;
        03KJ<String> r9;
        C0cYY c0cYY;
        02xm.LIZ("IMBusinessChatLandingMsgPreLoadHelper@e73c.preloadResource$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
        } catch (Exception unused) {
            0L8i r2 = 0L8i.LIZ;
            Object obj2 = this.LLJJJ.element;
            r2.getClass();
            ((ConcurrentHashMap) 0L8i.LIZJ.getValue()).remove(obj2);
        }
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r5 = 0L8i.LIZLLL;
                r9 = this.LLJJJ;
                c0cYY = this.LLJJJIL;
                this.LL = r5;
                this.LLJJIJI = r9;
                this.LLJJIJIIJIL = c0cYY;
                this.LLJJIJIL = 1;
                if (r5.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("IMBusinessChatLandingMsgPreLoadHelper@e73c.preloadResource$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c0cYY = (C0cYY) this.LLJJIJI;
                    r5 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C195830cYd(c0cYY.LIZ, 07Hl.LJ(c0cYY.LIZIZ), null), 3);
                        r5.LIZJ((Object) null);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("IMBusinessChatLandingMsgPreLoadHelper@e73c.preloadResource$1");
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        r5.LIZJ((Object) null);
                        throw th;
                    }
                }
                c0cYY = this.LLJJIJIIJIL;
                r9 = (03KJ) this.LLJJIJI;
                r5 = this.LL;
                042g.LIZIZ(obj);
            }
            0L8i r1 = 0L8i.LIZ;
            String str = c0cYY.LIZJ;
            r1.getClass();
            r9.element = 0FuK.LIZLLL(str);
            LandingMessageRequestBody landingMessageRequestBodyLIZ = 0L8i.LIZ(c0cYY);
            String str2 = (String) r9.element;
            boolean z = false;
            if (!(str2.length() == 0)) {
                z = 0L8i.LIZIZ(str2, landingMessageRequestBodyLIZ, (String) null, true) == null;
            }
            if (!z) {
                Unit unit2 = Unit.LIZ;
                r5.LIZJ((Object) null);
                02xm.LIZIZ("IMBusinessChatLandingMsgPreLoadHelper@e73c.preloadResource$1");
                return unit2;
            }
            C195800cYa c195800cYa = new C195800cYa();
            ((ConcurrentHashMap) 0L8i.LIZJ.getValue()).put(r9.element, c195800cYa);
            EnumC195860cYg enumC195860cYg = c0cYY.LIZ;
            this.LL = r5;
            this.LLJJIJI = c0cYY;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = 2;
            if (c195800cYa.LIZ(landingMessageRequestBodyLIZ, enumC195860cYg, this) == objLJFF) {
                02xm.LIZIZ("IMBusinessChatLandingMsgPreLoadHelper@e73c.preloadResource$1");
                return objLJFF;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C195830cYd(c0cYY.LIZ, 07Hl.LJ(c0cYY.LIZIZ), null), 3);
            r5.LIZJ((Object) null);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("IMBusinessChatLandingMsgPreLoadHelper@e73c.preloadResource$1");
            return unit3;
        } catch (Throwable th2) {
            th = th2;
            r5.LIZJ((Object) null);
            throw th;
        }
    }
}
