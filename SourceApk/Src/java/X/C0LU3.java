package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.ChatroomInputButtonKt$subscribeToMixStickerQuickSend$2", f = "ChatroomInputButton.kt", l = {635}, m = "invokeSuspend")
/* renamed from: X.0Lu3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lu3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<Boolean> LLJJIJI;
    public final /* synthetic */ 03gQ<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 0A1H LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ AtomicReference<06FY> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Lu3(03gQ<Boolean> r2, 03gQ<Boolean> r3, 0A1H r4, String str, AtomicReference<06FY> atomicReference, 03z4<? super C0Lu3> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = atomicReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0Lu3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatroomInputButtonKt@5cca.subscribeToMixStickerQuickSend$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08q0 r0 = new 08q0(this.LLJJIJI, this.LLJJIJIIJIL, new C0Lu4(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null));
            this.LL = 1;
            if (07jk.LJII(r0, this) == objLJFF) {
                02xm.LIZIZ("ChatroomInputButtonKt@5cca.subscribeToMixStickerQuickSend$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatroomInputButtonKt@5cca.subscribeToMixStickerQuickSend$2");
        return unit;
    }
}
