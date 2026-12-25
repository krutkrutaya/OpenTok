package X;

import com.bytedance.android.livesdk.hints.GiftHintsManager;

@09Vr(c = "com.bytedance.android.livesdk.hints.GiftHintsManager", f = "GiftHintsManager.kt", l = {110}, m = "fetchHints")
/* renamed from: X.0Zml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102830Zml extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GiftHintsManager LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102830Zml(GiftHintsManager giftHintsManager, 03z4<? super C102830Zml> r2) {
        super(r2);
        this.LLJJIJI = giftHintsManager;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftHintsManager@be32.fetchHints$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, this);
        02xm.LIZIZ("GiftHintsManager@be32.fetchHints$1");
        return objLIZ;
    }
}
