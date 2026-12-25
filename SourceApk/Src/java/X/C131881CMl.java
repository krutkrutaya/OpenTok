package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$saveSemanticChunkCache$1", f = "ShopMallRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131881CMl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ C132111CNi LLJJIJI;
    public final /* synthetic */ C131951CMs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131881CMl(n nVar, C132111CNi c132111CNi, C131951CMs c131951CMs, 03z4<? super C131881CMl> r5) {
        super(2, r5);
        this.LL = nVar;
        this.LLJJIJI = c132111CNi;
        this.LLJJIJIIJIL = c131951CMs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C131881CMl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1CLH c1clh;
        C131751CLy c131751CLy;
        h hVarLJJIIJZLJL;
        02xm.LIZ("ShopMallRepository@92e8.saveSemanticChunkCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0FtC.LIZ.getClass();
        boolean zLIZ = 0FtC.LIZ();
        n nVarLJJIII = this.LL.LJJIII();
        n nVarLJJIJIIJI = nVarLJJIII.LJJIJIIJI("body");
        if (nVarLJJIJIIJI != null && (hVarLJJIIJZLJL = nVarLJJIJIIJI.LJJIIJZLJL("sections")) != null) {
            Iterator it = hVarLJJIIJZLJL.iterator();
            while (it.hasNext()) {
                k kVar = (k) it.next();
                kVar.getClass();
                if (kVar instanceof n) {
                    kVar.LJIILL().LJJIJLIJ("webcast_lru_cache_list");
                }
            }
        }
        if (zLIZ) {
            this.LLJJIJI.getClass();
            n nVarLJIIL = C132111CNi.LJIIL(nVarLJJIII, false);
            if (nVarLJIIL != null) {
                nVarLJJIII = nVarLJIIL;
            }
        }
        Integer num = 0FuG.LIZLLL().cacheWriteInterval;
        int iIntValue = num != null ? num.intValue() : 0;
        MMKStorageUtil mMKStorageUtil = MMKStorageUtil.LIZ;
        MMKStorageUtil.LJI(iIntValue, nVarLJJIII);
        AbstractC131621CLl abstractC131621CLlLIZ = new C1CNP(02y9.LJII()).LIZ(this.LL, null, this.LLJJIJIIJIL, EnumC131451CKu.REFRESH);
        if ((abstractC131621CLlLIZ instanceof C1CLH) && (c1clh = (C1CLH) abstractC131621CLlLIZ) != null && (c131751CLy = c1clh.LIZ) != null) {
            MMKStorageUtil.LIZJ = c131751CLy;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallRepository@92e8.saveSemanticChunkCache$1");
        return unit;
    }
}
