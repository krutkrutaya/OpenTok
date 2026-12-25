package X;

import java.util.List;

/* renamed from: X.0ugZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189750ugZ extends AbstractC185670uZz<0HPj> implements 0HPj {
    public C189750ugZ(C189720ugW c189720ugW) {
        super(c189720ugW, "ConvPrefetchIdProxy");
    }

    public final List<Long> LJIIZILJ() {
        03FD r2 = 03FD.INSTANCE;
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getAllUnAvailableConvShortIds"));
        return c189640ugOLIZIZ != null ? c189640ugOLIZIZ.LJIJ().LJFF().LJIIZILJ() : r2;
    }

    public final void LJJII() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("prefetchConvShortIdsIfNeed"));
        if (c189640ugOLIZIZ != null) {
            c189640ugOLIZIZ.LJIJ().LJFF().LJJII();
        }
    }

    public final boolean LJJJJJL(0KUm r3) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("isRecoverableFailure"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return c189640ugOLIZIZ.LJIJ().LJFF().LJJJJJL(r3);
    }

    @Override // X.AbstractC185670uZz
    public final 0HPj LLLLII(C189640ugO c189640ugO) {
        return c189640ugO.LJIJ().LJFF();
    }
}
