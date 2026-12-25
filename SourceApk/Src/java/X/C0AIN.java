package X;

import com.bytedance.android.live.effect.bulletin.LiveBoardsViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.download.PCSBoardEffectDownloader$fetchAndDownload$1", f = "PCSBoardEffectDownloader.kt", l = {45, 50, 55, 56}, m = "invokeSuspend")
/* renamed from: X.0aIN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aIN extends 03z8 implements Function2<03gY<? super C0aGR>, 03z4<? super Unit>, Object> {
    public LiveBoardsViewModel LL;
    public C0aI3 LLJJIJI;
    public LiveBoardsViewModel LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C0aI3 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aIN(C0aI3 c0aI3, 03z4<? super C0aIN> r3) {
        super(2, r3);
        this.LLJJJIL = c0aI3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0aIN c0aIN = new C0aIN(this.LLJJJIL, r4);
        c0aIN.LLJJJ = obj;
        return c0aIN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aIN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
