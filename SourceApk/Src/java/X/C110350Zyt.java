package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.fakewrite.IMMockConvAvatarCacheManager$loadLocalAvatar$1", f = "IMMockConvAvatarCacheManager.kt", l = {189, 190}, m = "invokeSuspend")
/* renamed from: X.0Zyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110350Zyt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ AbstractC110330Zyr LLJJJ;
    public final /* synthetic */ 030b LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Resources LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110350Zyt(AbstractC110330Zyr abstractC110330Zyr, 030b r3, String str, Resources resources, 03z4<? super C110350Zyt> r6) {
        super(2, r6);
        this.LLJJJ = abstractC110330Zyr;
        this.LLJJJIL = r3;
        this.LLJJJJ = str;
        this.LLJJJJJIL = resources;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C110350Zyt c110350Zyt = new C110350Zyt(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
        c110350Zyt.LLJJIJIL = obj;
        return c110350Zyt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        030b r6;
        String str;
        Resources resources;
        Object objLJJIJIL = obj;
        02xm.LIZ("IMMockConvAvatarCacheManager@3db3.loadLocalAvatar$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            AbstractC110330Zyr abstractC110330Zyr = this.LLJJJ;
            r6 = this.LLJJJIL;
            str = this.LLJJJJ;
            resources = this.LLJJJJJIL;
            09dS<Bitmap> r0 = ((C110320Zyq) abstractC110330Zyr).LIZ;
            this.LLJJIJIL = r6;
            this.LL = str;
            this.LLJJIJI = resources;
            this.LLJJIJIIJIL = 1;
            objLJJIJIL = r0.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("IMMockConvAvatarCacheManager@3db3.loadLocalAvatar$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJJIJIL);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
                030D.exceptionOrNull-impl(unit);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("IMMockConvAvatarCacheManager@3db3.loadLocalAvatar$1");
                return unit2;
            }
            resources = (Resources) this.LLJJIJI;
            str = (String) this.LL;
            r6 = (030b) this.LLJJIJIL;
            042g.LIZIZ(objLJJIJIL);
        }
        03MN r02 = 03M1.LIZ;
        03Ow r03 = 03Nw.LIZ;
        C110360Zyu c110360Zyu = new C110360Zyu(r6, str, (Bitmap) objLJJIJIL, resources, null);
        this.LLJJIJIL = null;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = 2;
        if (040A.LJI(this, r03, c110360Zyu) == objLJFF) {
            02xm.LIZIZ("IMMockConvAvatarCacheManager@3db3.loadLocalAvatar$1");
            return objLJFF;
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D.exceptionOrNull-impl(unit);
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("IMMockConvAvatarCacheManager@3db3.loadLocalAvatar$1");
        return unit22;
    }
}
