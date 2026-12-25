package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0JGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108080JGk extends 02zD implements Function0<String> {
    public final /* synthetic */ C0JFR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108080JGk(C0JFR c0jfr) {
        super(0);
        this.LL = c0jfr;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C0JDZ c0jdz = this.LL.LIZ;
        return (c0jdz != null ? c0jdz.getTriggerId() : null) + " fact not stashed: sampling miss";
    }
}
