package X;

import android.content.Intent;
import kotlin.Unit;

/* renamed from: X.0af4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138900af4 implements InterfaceC138910af5 {
    public final /* synthetic */ 038Y<Integer, Integer, Intent, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C138900af4(038Y<? super Integer, ? super Integer, ? super Intent, Unit> r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC138910af5
    public final void onActivityResult(int i, int i2, Intent intent) {
        this.LIZ.invoke(Integer.valueOf(i), Integer.valueOf(i2), intent);
    }
}
