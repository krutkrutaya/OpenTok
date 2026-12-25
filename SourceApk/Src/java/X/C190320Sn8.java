package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveMainFrameworkExpandOnlineSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Sn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190320Sn8 {
    public final DataChannel LIZ;
    public final ViewGroup LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final long LJ;
    public final 034S LJFF;
    public final 034S LJI;
    public final View LJII;
    public final View LJIIIIZZ;
    public final C190330Sn9 LJIIIZ;
    public final C190330Sn9 LJIIJ;
    public List<C194420Stk> LJIIJJI;
    public boolean LJIIL;

    public C190320Sn8(DataChannel dataChannel, ViewGroup viewGroup, boolean z) throws Resources.NotFoundException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        Room room;
        this.LIZ = dataChannel;
        this.LIZIZ = viewGroup;
        this.LIZJ = z;
        this.LIZLLL = !(dataChannel != null ? 0H7a.LJIJI(dataChannel) : false);
        this.LJ = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId();
        034S r6 = viewGroup.findViewById(2131374125);
        this.LJFF = r6;
        034S r4 = viewGroup.findViewById(2131374126);
        this.LJI = r4;
        View viewFindViewById = viewGroup.findViewById(2131384182);
        this.LJII = viewFindViewById;
        View viewFindViewById2 = viewGroup.findViewById(2131374127);
        this.LJIIIIZZ = viewFindViewById2;
        this.LJIIIZ = new C190330Sn9(dataChannel, r6, 0);
        this.LJIIJ = new C190330Sn9(dataChannel, r4, 1);
        this.LJIIJJI = new ArrayList();
        int dimensionPixelSize = r6.getResources().getDimensionPixelSize(2131298166);
        034S r10 = this.LJFF;
        ViewGroup.LayoutParams layoutParams = r10.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams5 != null) {
            marginLayoutParams5.setMarginEnd(dimensionPixelSize);
            marginLayoutParams5.width = -2;
            C128000fM.C6(r10, marginLayoutParams5);
        }
        View view = this.LJII;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams4.setMarginEnd(0);
            marginLayoutParams4.rightMargin = 0;
            marginLayoutParams4.width = -2;
            C128000fM.U5(view, marginLayoutParams4);
        }
        034S r2 = this.LJI;
        ViewGroup.LayoutParams layoutParams3 = r2.getLayoutParams();
        if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
            marginLayoutParams3.setMarginEnd(dimensionPixelSize);
            marginLayoutParams3.width = -2;
            C128000fM.C6(r2, marginLayoutParams3);
        }
        View view2 = this.LJIIIIZZ;
        ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
        if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
            marginLayoutParams2.setMarginEnd(0);
            marginLayoutParams2.rightMargin = 0;
            marginLayoutParams2.width = -2;
            C128000fM.U5(view2, marginLayoutParams2);
        }
        ViewGroup viewGroup2 = this.LIZIZ;
        ViewGroup.LayoutParams layoutParams5 = viewGroup2.getLayoutParams();
        if ((layoutParams5 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
            marginLayoutParams.setMarginEnd(dimensionPixelSize);
            C128000fM.V5(marginLayoutParams, viewGroup2);
        }
        if (LiveMainFrameworkExpandOnlineSetting.INSTANCE.enable()) {
            C189630Sm1.LIZ(r6, 36);
            C189630Sm1.LIZ(viewFindViewById, 36);
            C189630Sm1.LIZ(r4, 36);
            C189630Sm1.LIZ(viewFindViewById2, 36);
            C189630Sm1.LIZ(viewGroup, 36);
        }
        LIZ();
    }

    public static void LIZIZ(034S r1) {
        if (r1 != null) {
            C128000fM.LL(0, r1);
            if (r1 != null) {
                r1.setEnableSizeChange(true);
                r1.setEnableFixedSize(true);
            }
        }
    }

    public final void LIZ() {
        034S r0 = this.LJFF;
        if (r0 != null) {
            r0.setEnableSizeChange(false);
            r0.setEnableFixedSize(false);
        }
        034S r02 = this.LJI;
        if (r02 != null) {
            r02.setEnableSizeChange(false);
            r02.setEnableFixedSize(false);
        }
        C128000fM.LL(8, this.LJFF);
        C128000fM.LL(8, this.LJI);
        C190330Sn9 c190330Sn9 = this.LJIIIZ;
        if (c190330Sn9 != null) {
            c190330Sn9.LJII = null;
        }
        C190330Sn9 c190330Sn92 = this.LJIIJ;
        if (c190330Sn92 != null) {
            c190330Sn92.LJII = null;
        }
    }
}
