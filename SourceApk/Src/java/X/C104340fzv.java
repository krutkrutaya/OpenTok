package X;

import com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.game.GameLiveScanner$stopAndReleaseScanner$2", f = "GameLiveScanner.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104340fzv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C305841Ovm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104340fzv(C305841Ovm c305841Ovm, 03z4<? super C104340fzv> r3) {
        super(2, r3);
        this.LL = c305841Ovm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104340fzv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameLiveScanner@fe17.stopAndReleaseScanner$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C305841Ovm c305841Ovm = this.LL;
        if (c305841Ovm.LIZIZ != null) {
            synchronized (c305841Ovm) {
                06Q7.LIZIZ("GameLiveScanner", "stopAndReleaseScanner");
                IQRCodeScanner iQRCodeScanner = c305841Ovm.LIZIZ;
                if (iQRCodeScanner != null) {
                    iQRCodeScanner.stopVE();
                    IQRCodeScanner iQRCodeScanner2 = c305841Ovm.LIZIZ;
                    if (iQRCodeScanner2 != null) {
                        iQRCodeScanner2.release();
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameLiveScanner@fe17.stopAndReleaseScanner$2");
        return unit;
    }
}
