package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.text.Charsets;

@09Vr(c = "com.ss.android.ugc.aweme.effectruntime.bridge.EffectBridgeDeclarationParser$resolveOptionalDeclaredNames$1", f = "EffectBridgeDeclarationParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function1<Function0<Unit>, Unit> LLJJIJI;
    public final /* synthetic */ Function1<Set<String>, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aGG(String str, Function1<? super Function0<Unit>, Unit> function1, Function1<? super Set<String>, Unit> function12, 03z4<? super C0aGG> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aGG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Set setLIZIZ;
        02xm.LIZ("EffectBridgeDeclarationParser@7e2c.resolveOptionalDeclaredNames$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0aGF c0aGF = C0aGF.LIZ;
        String str = this.LL;
        c0aGF.getClass();
        02xh r8 = new 02xh(str);
        String[] strArr = C0aGF.LIZIZ;
        int length = strArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                setLIZIZ = null;
                break;
            }
            02xh r9 = new 02xh(r8, strArr[i]);
            if (r9.isFile() && r9.length() > 0 && r9.length() <= 262144) {
                try {
                    setLIZIZ = C0aGF.LIZIZ(03ia.LJI(r9, Charsets.UTF_8));
                    if (setLIZIZ != null) {
                        break;
                    }
                } catch (Exception unused) {
                    continue;
                }
            }
            i++;
        }
        this.LLJJIJI.invoke(new AwS388S0200000_16_I1(setLIZIZ, this.LLJJIJIIJIL, 9));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectBridgeDeclarationParser@7e2c.resolveOptionalDeclaredNames$1");
        return unit;
    }
}
