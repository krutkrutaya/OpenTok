package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117860rnu implements 0PUF {
    public final /* synthetic */ 0TXn LIZ;
    public final /* synthetic */ Boolean LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C117860rnu(0TXn r1, Boolean bool, String str) {
        this.LIZ = r1;
        this.LIZIZ = bool;
        this.LIZJ = str;
    }

    public final void LIZ(DslLayout dslLayout) {
        this.LIZ.LLJZIJLIL().LLIILZL(dslLayout);
        if (Intrinsics.LJI(this.LIZIZ, Boolean.TRUE)) {
            this.LIZ.LLJZIJLIL().LJJIJIIJIL(dslLayout.version, this.LIZJ);
        }
    }
}
