package X;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator", f = "StreamFetchOrchestrator.kt", l = {393}, m = "hasDataFromAnySource")
/* renamed from: X.0oJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJX extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0oJV LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oJX(C0oJV c0oJV, 03z4<? super C0oJX> r2) {
        super(r2);
        this.LLJJIJI = c0oJV;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamFetchOrchestrator@9130.hasDataFromAnySource$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJI.LIZJ(false, null, this);
        02xm.LIZIZ("StreamFetchOrchestrator@9130.hasDataFromAnySource$1");
        return objLIZJ;
    }
}
