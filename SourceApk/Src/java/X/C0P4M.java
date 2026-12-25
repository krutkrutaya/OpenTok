package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.service.NLETextStickerServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.service.NLETextStickerServiceImpl", f = "NLETextStickerServiceImpl.kt", l = {265}, m = "applyTextStickersFromNLE")
/* renamed from: X.0p4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p4M extends 03z6 {
    public CreativeModel LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ NLETextStickerServiceImpl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p4M(NLETextStickerServiceImpl nLETextStickerServiceImpl, 03z4<? super C0p4M> r2) {
        super(r2);
        this.LLJJIJIIJIL = nLETextStickerServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NLETextStickerServiceImpl@93f5.applyTextStickersFromNLE$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJIIJIL.LIZJ((NLEModel) null, (CreativeModel) null, 0, this);
        02xm.LIZIZ("NLETextStickerServiceImpl@93f5.applyTextStickersFromNLE$1");
        return objLIZJ;
    }
}
