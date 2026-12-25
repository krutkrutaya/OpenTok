package X;

import android.content.Context;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.awemepushlib.interaction.IntelligencePushHelper$doShowAllMessageFromDB$1$1$2$2", f = "IntelligencePushHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0arH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146470arH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146470arH(long j, Context context, String str, int i, 03z4<? super C146470arH> r7) {
        super(2, r7);
        this.LL = j;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C146470arH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IntelligencePushHelper@722a.doShowAllMessageFromDB$1$1$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03yp.LIZJ().storeString(String.valueOf(this.LL), "1");
        MessageShowHandler.LJII(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IntelligencePushHelper@722a.doShowAllMessageFromDB$1$1$2$2");
        return unit;
    }
}
