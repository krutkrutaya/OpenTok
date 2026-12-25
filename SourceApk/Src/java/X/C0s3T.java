package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.ShowListUser;

/* renamed from: X.0s3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s3T extends C0s3U {
    public final C0s3Z LLJZ;
    public List<? extends LinkPlayerInfo> LLJZIJLIL;
    public final C125980s2k LLL;
    public final DataChannel LLLF;
    public final Long LLLFF;

    public C0s3T(Context context, C0s3Z c0s3Z, List<? extends LinkPlayerInfo> list, C125980s2k c125980s2k, DataChannel dataChannel, Long l) {
        super(context);
        this.LLJZ = c0s3Z;
        this.LLJZIJLIL = list;
        this.LLL = c125980s2k;
        this.LLLF = dataChannel;
        this.LLLFF = l;
    }

    @Override // X.C0s3U
    public final void LJJZ() {
        super.LJJZ();
        ViewGroup viewGroup = this.LLJLL;
        if (viewGroup != null) {
            0RuM.LJI(viewGroup);
        }
        LiveIconView liveIconView = this.LLJLIL;
        if (liveIconView != null) {
            0RuM.LJI(liveIconView);
        }
        LiveIconView liveIconView2 = this.LLJL;
        if (liveIconView2 != null) {
            0RuM.LJI(liveIconView2);
        }
        LJJZZIII(this.LLL);
    }

    @Override // X.C0s3U
    public final void LJJZZI() {
        this.LLJLLIL.LLJLL(C0s3V.class, new C126250s3l(new InterfaceC126290s3p() { // from class: X.0s3W
            @Override // X.InterfaceC126290s3p
            public final void LIZ(long j) {
                this.LIZ.LLJZ.LIZ(j);
            }

            @Override // X.InterfaceC126290s3p
            public final void LIZIZ(long j) {
                this.LIZ.LLJZ.LIZIZ(j);
                037o r0 = this.LIZ;
                r0.dismiss();
                0Oki.LIZ(r0);
            }

            @Override // X.InterfaceC126290s3p
            public final void LIZJ(long j) {
            }

            @Override // X.InterfaceC126290s3p
            public final Long LIZLLL() {
                return this.LIZ.LLLFF;
            }

            @Override // X.InterfaceC126290s3p
            public final 01ag LJ() {
                return null;
            }
        }, this.LLLF));
        this.LLJLLIL.LLJLL(C115540rkA.class, new C114390rfp(null, null, null, null));
    }

    public final void LJJZZIII(C125980s2k c125980s2k) {
        boolean z;
        06Q7.LIZIZ("LiveShowGuestListDialog", "LiveShowGuestListDialog");
        if (c125980s2k == null) {
            return;
        }
        0TEy r7 = this.LLJLLIL;
        C131840sOy c131840sOy = new C131840sOy();
        ShowListUser showListUser = c125980s2k.LIZ;
        if (showListUser != null) {
            c131840sOy.add(new C0s3V(showListUser, true, -1));
        }
        List<ShowListUser> list = c125980s2k.LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                c131840sOy.add(new C0s3V((ShowListUser) it.next(), true, -1));
            }
        }
        List<ShowListUser> list2 = c125980s2k.LIZJ;
        if (list2 != null) {
            if (!list2.isEmpty()) {
                c131840sOy.add(new C115540rkA(050n.LJIJI(2131846767), 6));
            }
            for (ShowListUser showListUser2 : list2) {
                List<? extends LinkPlayerInfo> list3 = this.LLJZIJLIL;
                if (list3 != null) {
                    Iterator<T> it2 = list3.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        if (Intrinsics.LJI(((LinkPlayerInfo) next).mInteractIdStr, showListUser2.linkmicIdStr)) {
                            z = next != null;
                        }
                    }
                }
                c131840sOy.add(new C0s3V(showListUser2, z, -1));
            }
        }
        r7.LLJLLIL(c131840sOy);
    }
}
