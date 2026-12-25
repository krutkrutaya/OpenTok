package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.035m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0177035m extends ConstraintLayout {
    public DataChannel LL;
    public final Map<Long, 17Hd> LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C212001K0a LLJJJIL;

    public C0177035m(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0177035m(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = new LinkedHashMap();
        this.LLJJIJIIJIL = 17GZ.LIZ(new C212031K0d(this));
        this.LLJJIJIL = 17GZ.LIZ(new C212011K0b(this));
        this.LLJJJ = 17GZ.LIZ(new C212021K0c(this));
        this.LLJJJIL = new C212001K0a(this);
        00fM.xe(2131569065, 00fM.gf(context), this, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x018a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0172 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.util.List<java.lang.Object> getAllUserList() {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0177035m.getAllUserList():java.util.List");
    }

    private final C0068031h getAvatarStack() {
        return (C0068031h) this.LLJJIJIIJIL.getValue();
    }

    private final ViewGroup getWaitingUserMask1() {
        return (ViewGroup) this.LLJJIJIL.getValue();
    }

    private final ViewGroup getWaitingUserMask2() {
        return (ViewGroup) this.LLJJJ.getValue();
    }

    public final void K(List<0Sfh> list) {
        if (0J9T.LJII().P60()) {
            for (0Sfh r3 : list) {
                17Hd r0 = r3.LJIJJLI;
                if (r0 == null) {
                    r0 = (17Hd) ((LinkedHashMap) this.LLJJIJI).get(Long.valueOf(r3.LJ));
                }
                r3.LJIJJLI = r0;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                0Sfh r5 = (0Sfh) obj;
                if (r5.LJ > 0 && r5.LJIJJLI == null) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0Sfh r32 = (0Sfh) it.next();
                17Lo.LIZ(r32, "cohost_manage_panel_header", "MultiCoHostMangePanelCompressUserLayout", new 17Lh(r32, this));
            }
        }
    }

    public final void M() {
        getAvatarStack().setTotalCount(0J9T.LJII().LJJIJL().size());
        0H7a.LJIILL(getWaitingUserMask1());
        0H7a.LJIILL(getWaitingUserMask2());
    }

    public final void O(long j) {
        Object objLJJLIIIJ;
        List list;
        ImageModel imageModel;
        List listLIZ;
        List list2;
        int size;
        Pair pairLJIIIIZZ = 0H7a.LJIIIIZZ(0J9T.LJII().LLLLLLIL(), new C212041K0e());
        int size2 = 0J9T.LJII().LJJIJL().size();
        if (pairLJIIIIZZ.getFirst() == null || size2 <= 0) {
            return;
        }
        0H7a.LLI(getAvatarStack());
        getAvatarStack().setTotalCount(Math.min(0J9T.LJII().LJJIJL().size() + 0J9T.LJII().LLLLLLIL().size(), 4));
        VirtualWaitingUser virtualWaitingUser = (VirtualWaitingUser) pairLJIIIIZZ.getFirst();
        long j2 = (virtualWaitingUser == null || (list2 = virtualWaitingUser.avatars) == null || (size = list2.size()) <= 0) ? 0L : j % size;
        VirtualWaitingUser virtualWaitingUser2 = (VirtualWaitingUser) pairLJIIIIZZ.getFirst();
        if (virtualWaitingUser2 == null || (list = virtualWaitingUser2.avatars) == null || (imageModel = (ImageModel) C03SI.LJJLIIIJ((int) j2, list)) == null || (listLIZ = 0LBG.LIZ(imageModel)) == null || (objLJJLIIIJ = C03SI.LJJLIIIJ(0, listLIZ)) == null) {
            objLJJLIIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iIntValue = ((Number) 0H7a.LJIIIIZZ(getAllUserList(), new C212051K0f()).getSecond()).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateQuickCoHostByOtherAnchorCountdownTick virtual waiting user = ");
        sbLIZ.append(pairLJIIIIZZ);
        sbLIZ.append(", index = ");
        sbLIZ.append(iIntValue);
        06Q7.LIZIZ("MultiCoHostMangePanelCompressUserLayout", 02y4.LIZIZ(sbLIZ));
        if (iIntValue >= 0 && iIntValue < 4) {
            C0068031h.LIZ(getAvatarStack(), iIntValue, objLJJLIIIJ, _UrlKt.FRAGMENT_ENCODE_SET, null, null, false, null, 2040);
        }
        if (iIntValue == 2) {
            0H7a.LLI(getWaitingUserMask1());
        } else if (iIntValue == 3) {
            0H7a.LLI(getWaitingUserMask2());
        }
        if (size2 > 2 || 0J9T.LJII().LLLLLLIL().size() > 1) {
            getWaitingUserMask1().setBackgroundResource(2130974063);
        } else {
            getWaitingUserMask1().setBackgroundResource(2130974062);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(long r18) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0177035m.P(long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0150 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x013a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q() throws X.09uT {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0177035m.Q():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() throws 09uT {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        0J9T.LJII().h0(C204911JoZ.class, this.LLJJJIL);
        Q();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        0J9T.LJII().LLLZIIL(C204911JoZ.class, this.LLJJJIL);
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        ((LinkedHashMap) this.LLJJIJI).clear();
    }
}
