package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118720Jiw extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118720Jiw(String str, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KmpChecker[");
        sbLIZ.append(this.LL);
        sbLIZ.append("] activeUpdater: canApplySlot=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
