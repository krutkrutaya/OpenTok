package X;

import android.view.View;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.15UQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UQ extends C15XW<C1660915Uf> {
    public final View LLJJIJI;
    public final C15N6 LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public Pair<? extends List<GiftColorInfo>, Long> LLJJJ;
    public Gift LLJJJIL;
    public C0NJT LLJJJJ;
    public long LLJJJJJIL;
    public final EnumC1667015Wo LLJJJJLIIL;

    public C15UQ(View view, C15N6 c15n6, boolean z) {
        super(view, 2131395089, 2131395088, C1660915Uf.class);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c15n6;
        this.LLJJIJIL = z;
        this.LLJJJ = new Pair<>(03FD.INSTANCE, 0L);
        this.LLJJJJJIL = -1L;
        this.LLJJJJLIIL = EnumC1667015Wo.CHANGE_COLOR;
    }

    @Override // X.C15XW, X.C15W6
    public final void LIZJ() {
        this.LLJJJJ = null;
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        Gift gift = c1659715Tt.LJ;
        boolean zLIZIZ = C15UT.LIZIZ(gift != null ? gift.colorPickerInfo : null);
        if (!zLIZIZ) {
            if (0H7a.LJJJJI(gift != null ? Boolean.valueOf(gift.LJFF()) : null) && gift != null && gift.giftPanelBanner != null) {
                Room room = c1659715Tt.LJIILIIL;
                if ((room != null ? room.getStreamType() : null) == LiveMode.VIDEO) {
                    C15N6 c15n6 = this.LLJJIJIIJIL;
                    c15n6.LIZ = null;
                    c15n6.LIZIZ = null;
                    c15n6.LIZJ = null;
                    return false;
                }
            }
        }
        Pair<? extends List<GiftColorInfo>, Long> pairLIZ = C15UT.LIZ(c1659715Tt.LIZIZ);
        this.LLJJJ = pairLIZ;
        this.LLJJJIL = gift;
        if (((List) pairLIZ.getFirst()).size() > 1 || zLIZIZ) {
            return true;
        }
        C15N6 c15n62 = this.LLJJIJIIJIL;
        c15n62.LIZ = null;
        c15n62.LIZIZ = null;
        c15n62.LIZJ = null;
        this.LLJJJJ = null;
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0090 A[LOOP:0: B:26:0x008a->B:28:0x0090, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00dd  */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.15Uf, android.view.View] */
    @Override // X.C15W6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJII(X.C1659715Tt r24, X.InterfaceC1658115Td r25, X.C15TI r26) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15UQ.LJII(X.15Tt, X.15Td, X.15TI):android.view.View");
    }

    @Override // X.C15XW, X.C15W6
    public final void LJIIIIZZ() {
        this.LLJJJJ = null;
    }

    public final long LJIIJ(long j) {
        Gift gift = this.LLJJJIL;
        C15N6 c15n6 = this.LLJJIJIIJIL;
        GiftColorInfo giftColorInfo = c15n6.LIZ;
        return C15UT.LJIIIZ(gift, j, giftColorInfo != null ? giftColorInfo.colorId : null, c15n6.LIZIZ, null, null, 240);
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJJJLIIL;
    }
}
