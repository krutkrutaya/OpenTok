package X;

import Y.AgS263S0100000_25_I1;
import android.widget.TextSwitcher;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTipAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTipAssem$onActualViewCreated$2", f = "RecordTipAssem.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0w9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w9E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecordTipAssem LLJJIJI;
    public final /* synthetic */ TextSwitcher LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w9E(RecordTipAssem recordTipAssem, TextSwitcher textSwitcher, 03z4<? super C0w9E> r4) {
        super(2, r4);
        this.LLJJIJI = recordTipAssem;
        this.LLJJIJIIJIL = textSwitcher;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0w9E(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordTipAssem@3f7d.onActualViewCreated$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RecordTipAssem recordTipAssem = this.LLJJIJI;
            recordTipAssem.getClass();
            03gM r3 = 07jk.LJIIZILJ(new C233600wOi(0M6X.LIZIZ(recordTipAssem), 19));
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJIIJIL, 72);
            this.LL = 1;
            if (r3.collect(agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("RecordTipAssem@3f7d.onActualViewCreated$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordTipAssem@3f7d.onActualViewCreated$2");
        return unit;
    }
}
