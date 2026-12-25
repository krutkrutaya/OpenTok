package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11740GXd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11740GXd(String str) {
        super(0);
        this.LL = str;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        try {
            WeakReference weakReference = 0Brk.LIZ;
            0Brk.LJII(this.LL);
        } catch (Exception unused) {
            WeakReference weakReference2 = 0Brk.LIZ;
            0Brk.LJFF = false;
            if (Intrinsics.LJI(this.LL, "guess_native_deferred") && 0Brk.LJI) {
                0Brk.LJI = false;
            }
        }
        return Unit.LIZ;
    }
}
