package X;

import Y.AgS179S0200000_17_I1;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTrashBinAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTrashBinAssem$onViewCreated$2", f = "RecordTrashBinAssem.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0bUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169460bUs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecordTrashBinAssem LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 01de LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169460bUs(RecordTrashBinAssem recordTrashBinAssem, View view, 01de r4, 03z4<? super C169460bUs> r5) {
        super(2, r5);
        this.LLJJIJI = recordTrashBinAssem;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C169460bUs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordTrashBinAssem@1bc3.onViewCreated$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RecordTrashBinAssem recordTrashBinAssem = this.LLJJIJI;
            recordTrashBinAssem.getClass();
            03gM r4 = 07jk.LJIIZILJ(new C0dO2(0M6X.LIZIZ(recordTrashBinAssem), 0));
            AgS179S0200000_17_I1 agS179S0200000_17_I1 = new AgS179S0200000_17_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 0);
            this.LL = 1;
            if (r4.collect(agS179S0200000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("RecordTrashBinAssem@1bc3.onViewCreated$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordTrashBinAssem@1bc3.onViewCreated$2");
        return unit;
    }
}
