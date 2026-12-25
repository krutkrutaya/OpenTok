package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC63660Kan implements 07QX, 0EAZ {
    public final int LL;

    public AbstractC63660Kan(int i) {
        this.LL = i;
    }

    public final boolean areContentsTheSame(07QX r4) {
        AbstractC63660Kan abstractC63660Kan = r4 instanceof AbstractC63660Kan ? (AbstractC63660Kan) r4 : null;
        return abstractC63660Kan != null && this.LL == abstractC63660Kan.LL;
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public 1MSB biz() {
        return 1MSG.LIZIZ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final C0KDM isItemChanged(07QX r3) {
        if ((r3 instanceof AbstractC63660Kan) && this.LL != ((AbstractC63660Kan) r3).LL) {
            return C0KDL.LIZ("unknown");
        }
        return C0KDL.LIZJ();
    }

    public final String itemUniqueId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("top_notice_");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
