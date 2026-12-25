package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0p9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p9O extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p9O(034v r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C0pA9 c0pA9LIZIZ;
        this.LL.LJJL();
        00fM.O1(this.LL, 8);
        this.LL.setAnimStickerViewVisible(false);
        this.LL.setTextStickerViewVisible(false);
        this.LL.LJII(0);
        InterfaceC107750pBa interfaceC107750pBa = this.LL.getAbilityContainer().LJFF;
        if (interfaceC107750pBa != null && (c0pA9LIZIZ = interfaceC107750pBa.LIZIZ()) != null) {
            034v r0 = this.LL;
            long j = r0.LLLFFI;
            long j2 = r0.LLLFZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            00QU r02 = this.LL.LLLLZ;
            if (r02 == null) {
                r02 = null;
            }
            c0pA9LIZIZ.LJJIJIIJI(j, j2, jCurrentTimeMillis, C102180ovd.LJIIIZ((TextStickerModel) r02.LIZ));
        }
        return Unit.LIZ;
    }
}
