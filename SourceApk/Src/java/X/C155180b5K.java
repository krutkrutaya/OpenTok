package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ttpobfuscated.ni;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.MobileEffectUtilKt$makeUploadEffectIcon$2", f = "MobileEffectUtil.kt", l = {562}, m = "invokeSuspend")
/* renamed from: X.0b5K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155180b5K extends 03z8 implements Function2<033M, 03z4<? super 1Gej<String>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155180b5K(String str, String str2, 03z4<? super C155180b5K> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155180b5K(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectUtilKt@ccb6.makeUploadEffectIcon$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jCurrentTimeMillis = System.currentTimeMillis();
            02xh r8 = C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.ADVANCED_MOBILE_EFFECT, "", true);
            String str = this.LLJJIJI;
            String strSubstring = str.substring(c0.LJJJJL(str, ni.x, 0, 6) + 1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(strSubstring);
            String absolutePath = 08OQ.LJJIFFI(r8, 02y4.LIZIZ(sbLIZ)).getAbsolutePath();
            03Bf.LIZLLL(this.LLJJIJI, absolutePath);
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new C151220ayw(jCurrentTimeMillis, absolutePath, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("MobileEffectUtilKt@ccb6.makeUploadEffectIcon$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MobileEffectUtilKt@ccb6.makeUploadEffectIcon$2");
        return obj;
    }
}
