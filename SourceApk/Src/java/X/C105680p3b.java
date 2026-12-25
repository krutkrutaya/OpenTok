package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105680p3b extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 034A LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105680p3b(034A r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        00QU r0 = this.LL.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        if (!034A.LJIJJ(((TextStickerModel) r0.LIZ).getStreakTextStyleModel())) {
            this.LL.LJJIIJ();
        }
        this.LL.LJIIIIZZ();
        InterfaceC105740p3h interfaceC105740p3h = this.LL.LLLFFI;
        if (interfaceC105740p3h != null) {
            interfaceC105740p3h.LIZIZ();
        }
        this.LL.LJJIIJZLJL();
        return Unit.LIZ;
    }
}
