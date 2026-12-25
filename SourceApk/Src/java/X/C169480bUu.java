package X;

import Y.AgS255S0100000_17_I1;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTrashBinAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTrashBinAssem$onViewCreated$6", f = "RecordTrashBinAssem.kt", l = {178}, m = "invokeSuspend")
/* renamed from: X.0bUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169480bUu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecordTrashBinAssem LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169480bUu(RecordTrashBinAssem recordTrashBinAssem, View view, 03z4<? super C169480bUu> r4) {
        super(2, r4);
        this.LLJJIJI = recordTrashBinAssem;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C169480bUu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordTrashBinAssem@1bc3.onViewCreated$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RecordTrashBinAssem recordTrashBinAssem = this.LLJJIJI;
            recordTrashBinAssem.getClass();
            03gM r3 = 07jk.LJIIZILJ(new C0dO2(0M6X.LIZIZ(recordTrashBinAssem), 3));
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJIIJIL, 4);
            this.LL = 1;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("RecordTrashBinAssem@1bc3.onViewCreated$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordTrashBinAssem@1bc3.onViewCreated$6");
        return unit;
    }
}
