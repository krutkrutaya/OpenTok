package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.EmojiSpanFactory$reloadWithRefreshedUrl$2", f = "EmojiSpanFactory.kt", l = {947}, m = "invokeSuspend")
/* renamed from: X.0bdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173000bdU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C174590bg3 LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ EnumC173040bdY LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173000bdU(int i, Context context, EnumC173040bdY enumC173040bdY, C174590bg3 c174590bg3, String str, String str2, 03z4 r8, Function1 function1) {
        super(2, r8);
        this.LLJJIJI = c174590bg3;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = enumC173040bdY;
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C174590bg3 c174590bg3 = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        EnumC173040bdY enumC173040bdY = this.LLJJIJIL;
        String str = this.LLJJJ;
        return new C173000bdU(this.LLJJJIL, context, enumC173040bdY, c174590bg3, str, this.LLJJJJJIL, r11, this.LLJJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZLLL = obj;
        02xm.LIZ("EmojiSpanFactory@989.reloadWithRefreshedUrl$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZLLL);
            C172960bdQ c172960bdQ = new C172960bdQ(this.LLJJIJI, this.LLJJJJJIL, null);
            this.LL = 1;
            objLIZLLL = 0EJW.LIZLLL(15000L, c172960bdQ, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("EmojiSpanFactory@989.reloadWithRefreshedUrl$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZLLL);
        }
        String str = (String) objLIZLLL;
        if (str == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("forbiddenNoFreshUrl:");
            sbLIZ.append(this.LLJJIJI.LIZ());
            C0cYE.LIZLLL("EmojiSpanFactory", 02y4.LIZIZ(sbLIZ), new 0K3O(this.LLJJIJI));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EmojiSpanFactory@989.reloadWithRefreshedUrl$2");
            return unit;
        }
        0Fx6 r1 = 0Fx6.LIZ;
        Context context = this.LLJJIJIIJIL;
        C174590bg3 c174590bg3 = this.LLJJIJI;
        EnumC173040bdY enumC173040bdY = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        int i2 = this.LLJJJIL + 1;
        Function1<Bitmap, Unit> function1 = this.LLJJJJ;
        r1.getClass();
        0Fx6.LJIILL(context, str, c174590bg3, enumC173040bdY, str2, i2, function1);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EmojiSpanFactory@989.reloadWithRefreshedUrl$2");
        return unit2;
    }
}
