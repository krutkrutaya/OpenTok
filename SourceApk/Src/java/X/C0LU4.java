package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.ChatroomInputButtonKt$subscribeToMixStickerQuickSend$2$1", f = "ChatroomInputButton.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Lu4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lu4 extends 03z8 implements 038Y<Boolean, Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0A1H LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ AtomicReference<06FY> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Lu4(0A1H r2, String str, AtomicReference<06FY> atomicReference, 03z4<? super C0Lu4> r5) {
        super(3, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = atomicReference;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke(((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue(), (03z4<? super Unit>) obj3);
    }

    public final Object invoke(boolean z, boolean z2, 03z4<? super Unit> r7) {
        C0Lu4 c0Lu4 = new C0Lu4(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
        c0Lu4.LL = z;
        c0Lu4.LLJJIJI = z2;
        return c0Lu4.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatroomInputButtonKt@5cca.subscribeToMixStickerQuickSend$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        boolean z2 = this.LLJJIJI;
        if (z || !z2) {
            0A1H r3 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[quick send] try hiding quick send sticker, banner status: ");
            sbLIZ.append(z);
            sbLIZ.append(", emoji status: ");
            sbLIZ.append(z2);
            r3.LIZ(str, 02y4.LIZIZ(sbLIZ));
            06FY r0 = this.LLJJJ.get();
            if (r0 != null) {
                r0.dismiss();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatroomInputButtonKt@5cca.subscribeToMixStickerQuickSend$2$1");
        return unit;
    }
}
