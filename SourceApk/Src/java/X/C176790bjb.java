package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.MobileEffectUtilKt$zipAdvancedEffect$2", f = "MobileEffectUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176790bjb extends 03z8 implements Function2<033M, 03z4<? super 1Gej<String>>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176790bjb(String str, String str2, 03z4<? super C176790bjb> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C176790bjb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1Gej r7;
        02xm.LIZ("MobileEffectUtilKt@ccb6.zipAdvancedEffect$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        02xh r2 = C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.ADVANCED_MOBILE_EFFECT, "", true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("_effect.zip");
        File fileLJJIFFI = 08OQ.LJJIFFI(r2, 02y4.LIZIZ(sbLIZ));
        try {
            if (((Boolean) C176800bjc.LIZ.getValue()).booleanValue()) {
                AbstractC176810bjd abstractC176810bjdLIZIZ = C176850bjh.LIZIZ(fileLJJIFFI.getAbsolutePath(), this.LLJJIJI);
                r7 = abstractC176810bjdLIZIZ instanceof C176830bjf ? new 1Gej(true, fileLJJIFFI.getAbsolutePath(), 0, (String) null, System.currentTimeMillis() - jCurrentTimeMillis, (Integer) null, 44) : new 1Gej(false, (Object) null, -9001, ((C176820bje) abstractC176810bjdLIZIZ).LIZ, System.currentTimeMillis() - jCurrentTimeMillis, (Integer) null, 34);
            } else {
                r7 = C218300dMo.LJ(fileLJJIFFI.getAbsolutePath(), this.LLJJIJI) ? new 1Gej(true, fileLJJIFFI.getAbsolutePath(), 0, (String) null, System.currentTimeMillis() - jCurrentTimeMillis, (Integer) null, 44) : new 1Gej(false, (Object) null, -9001, "", System.currentTimeMillis() - jCurrentTimeMillis, (Integer) null, 34);
            }
        } catch (Throwable th) {
            1Ggv r22 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("failed to zip effect package, e=");
            sbLIZ2.append(th);
            05xg.LJIIIIZZ(r22, "DiyProp", 02y4.LIZIZ(sbLIZ2));
            r7 = new 1Gej(false, (Object) null, -9001, th.getMessage(), System.currentTimeMillis() - jCurrentTimeMillis, (Integer) null, 34);
        }
        02xm.LIZIZ("MobileEffectUtilKt@ccb6.zipAdvancedEffect$2");
        return r7;
    }
}
