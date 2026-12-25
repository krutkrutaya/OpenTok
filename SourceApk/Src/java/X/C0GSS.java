package X;

import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.deeplink.s2l.shortlinkcache.ShortLinkCacheManager$cleanExpiredLinkCache$1", f = "ShortLinkCacheManager.kt", l = {357}, m = "invokeSuspend")
/* renamed from: X.0GSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GSS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public int LLJJIJI;

    public C0GSS(03z4<? super C0GSS> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0GSS(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0GSS((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03v2 r6;
        INewUserDebugService iNewUserDebugServiceLIZIZ;
        02xm.LIZ("ShortLinkCacheManager@ad2b.cleanExpiredLinkCache$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (09UF.LIZ() && (iNewUserDebugServiceLIZIZ = 09UF.LIZIZ()) != null) {
                iNewUserDebugServiceLIZIZ.LIZJ("Short2LongCache", "cleanExpiredLinkCache When Start");
            }
            r6 = 0CLo.LIZJ;
            this.LL = r6;
            this.LLJJIJI = 1;
            if (r6.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("ShortLinkCacheManager@ad2b.cleanExpiredLinkCache$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r6 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            0CLo r0 = 0CLo.LIZ;
            long epochMilliseconds = 0BQA.LIZ.now().toEpochMilliseconds();
            Long lLJIILIIL = 02xx.LJIILIIL(08vN.LIZ("ShortLinkCache", "kMaxCacheTimeLimit"));
            0CLo.LIZJ(epochMilliseconds, lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, false);
            r6.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ShortLinkCacheManager@ad2b.cleanExpiredLinkCache$1");
            return unit;
        } catch (Throwable th) {
            r6.LIZJ((Object) null);
            throw th;
        }
    }
}
