package X;

@09Vr(c = "com.bytedance.ies.im.core.bridge.init.TikTokLinkMessageEnricher", f = "TikTokLinkMessageEnricher.kt", l = {37}, m = "enrichIfNeeded")
/* renamed from: X.0uT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uT6 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0uT7 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uT6(C0uT7 c0uT7, 03z4<? super C0uT6> r2) {
        super(r2);
        this.LLJJIJI = c0uT7;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TikTokLinkMessageEnricher@33ff.enrichIfNeeded$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, this);
        02xm.LIZIZ("TikTokLinkMessageEnricher@33ff.enrichIfNeeded$1");
        return objLIZ;
    }
}
