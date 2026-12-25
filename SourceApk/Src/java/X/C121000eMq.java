package X;

import android.util.LruCache;
import com.bytedance.keva.Keva;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$clean$1", f = "GoldenHouse.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.0eMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121000eMq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06dj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121000eMq(06dj r2, 03z4<? super C121000eMq> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C121000eMq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoldenHouse@3441.clean$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(50000L, this) == objLJFF) {
                02xm.LIZIZ("GoldenHouse@3441.clean$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        06g7 r1 = this.LLJJIJI.LIZJ;
        r1.LJIILJJIL();
        ((Keva) 09yM.LIZ.getValue()).clear();
        06gK r0 = r1.LJIILIIL;
        r0.getClass();
        try {
            030D.constructor-impl(Boolean.valueOf(08OQ.LJIIZILJ(r0.LIZ)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        06g7.LJ();
        try {
            LruCache lruCache = 089F.LIZ;
            String strLIZLLL = 06lg.LIZ().LIZLLL();
            if (strLIZLLL != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZLLL);
                sbLIZ.append(File.separator);
                sbLIZ.append(05gt.GHouse.getCacheDir());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (strLIZIZ != null) {
                    02xh r12 = new 02xh(strLIZIZ);
                    if (r12.exists() && r12.isDirectory()) {
                        File[] fileArrListFiles = r12.listFiles();
                        Integer numValueOf = fileArrListFiles != null ? Integer.valueOf(fileArrListFiles.length) : null;
                        08OQ.LJIIZILJ(r12);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("clean: ");
                        sbLIZ2.append(numValueOf);
                        sbLIZ2.append(" files");
                        02y4.LIZIZ(sbLIZ2);
                    }
                }
            }
        } catch (Exception e) {
            06dj.LJIILLIIL.LJIIIIZZ(new AwS506S0100000_16_I1(e, 51));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoldenHouse@3441.clean$1");
        return unit;
    }
}
