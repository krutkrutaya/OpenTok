package X;

import tikcast.api.anchor.EffectSearchResponse;

/* renamed from: X.0YWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YWR<T> implements 03C7 {
    public final /* synthetic */ 03z4<EffectSearchResponse> LL;

    public C0YWR(0IUC r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("StickerEffectResourceRepository@b16f.fetchSearchSticker$2$2");
        03z4<EffectSearchResponse> r1 = this.LL;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        02xm.LIZIZ("StickerEffectResourceRepository@b16f.fetchSearchSticker$2$2");
    }
}
