package X;

import com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToViewModel$createRefactorSendListener$1", f = "SendToViewModel.kt", l = {236}, m = "invokeSuspend")
/* renamed from: X.0Zis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100420Zis extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 09dS<Integer> LLJJIJI;
    public final /* synthetic */ SendToViewModel LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100420Zis(09dS<Integer> r2, SendToViewModel sendToViewModel, int i, String str, 03z4<? super C100420Zis> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = sendToViewModel;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C100420Zis(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendToViewModel@e6c.createRefactorSendListener$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dS<Integer> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SendToViewModel@e6c.createRefactorSendListener$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int iIntValue = ((Number) obj).intValue();
        SendToViewModel sendToViewModel = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        String str = this.LLJJJ;
        sendToViewModel.getClass();
        SendToViewModel.Ka3(i2, iIntValue, str);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SendToViewModel@e6c.createRefactorSendListener$1");
        return unit;
    }
}
