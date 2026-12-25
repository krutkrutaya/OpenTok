package X;

import android.util.Size;
import com.ss.android.ugc.aweme.service.NLETextStickerServiceImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.service.NLETextStickerServiceImpl", f = "NLETextStickerServiceImpl.kt", l = {313}, m = "prewarmTextStickerResources")
/* renamed from: X.0p4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p4N extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public C0p4H LLJJJ;
    public Object LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ NLETextStickerServiceImpl LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p4N(NLETextStickerServiceImpl nLETextStickerServiceImpl, 03z4<? super C0p4N> r2) {
        super(r2);
        this.LLJJJJJIL = nLETextStickerServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NLETextStickerServiceImpl@93f5.prewarmTextStickerResources$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJJJJIL.LJFF((List) null, (Size) null, this);
        02xm.LIZIZ("NLETextStickerServiceImpl@93f5.prewarmTextStickerResources$1");
        return objLJFF;
    }
}
