package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.log.FeedRawAdLogUtilsApi;
import com.ss.android.ugc.aweme.commercialize.log.FeedRawAdLogUtilsImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.message.content.TextContentKt;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0QxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145630QxF implements InterfaceC145620QxE {
    public final Context LIZ;
    public 1VG3 LIZIZ;
    public final InterfaceC144500QvQ LIZJ;

    public C145630QxF(Context context, 1VG3 r2, InterfaceC144500QvQ interfaceC144500QvQ) {
        this.LIZ = context;
        this.LIZIZ = r2;
        this.LIZJ = interfaceC144500QvQ;
    }

    public static final Aweme LJIILLIIL(SharePackage sharePackage) {
        String string = sharePackage.extras.getString("aid", "");
        return ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(string != null ? string : "");
    }

    public static Aweme LJIIZILJ(SharePackage sharePackage) {
        String string = sharePackage.extras.getString("aid", "");
        return ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Bw(string != null ? string : "");
    }

    @Override // X.InterfaceC145610QxD
    public final void LIZ(List list, 0fA3 r3) {
        1VG3 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ(list, r3);
        } else {
            r3.invoke((Object) null);
        }
    }

    @Override // X.InterfaceC145610QxD
    public final void LIZIZ(HashMap<String, String> map) {
        1VG3 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZIZ(map);
        }
    }

    @Override // X.InterfaceC145610QxD
    public final void LIZJ(HashMap<String, String> map) {
        1VG3 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZJ(map);
        }
    }

    @Override // X.InterfaceC145610QxD
    public final void LIZLLL(SharePackage sharePackage) {
        1VG3 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJII(sharePackage);
        }
    }

    @Override // X.InterfaceC145610QxD
    public final void LJ(Dialog dialog, SharePackage sharePackage) {
        1VG3 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJIIJ(dialog);
        }
    }

    @Override // X.InterfaceC145610QxD
    public final void LJFF(HashMap<String, String> map) {
        1VG3 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJFF(map);
        }
    }

    @Override // X.InterfaceC145610QxD
    public final void LJI(SharePackage sharePackage) {
        1VG3 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJI(sharePackage);
        }
    }

    @Override // X.InterfaceC145610QxD
    public final void LJII(Dialog dialog, SharePackage sharePackage) {
        1VG3 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJIIJJI(dialog);
        }
    }

    @Override // X.InterfaceC145610QxD
    public final void LJIIIIZZ(boolean z) {
        1VG3 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJIIIIZZ(z);
        }
    }

    @Override // X.InterfaceC145610QxD
    public final void LJIIIZ(SharePackage sharePackage) {
        1VG3 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJIILJJIL(sharePackage);
        }
    }

    @Override // X.InterfaceC145610QxD
    public final boolean LJIIJ(SharePackage sharePackage) {
        Aweme awemeLJIIZILJ = LJIIZILJ(sharePackage);
        if (awemeLJIIZILJ == null || !05hS.LJJLJ(awemeLJIIZILJ)) {
            1VG3 r0 = this.LIZIZ;
            if (r0 != null) {
                r0.LJIILIIL();
            }
            return true;
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            05XK r1 = new 05XK(activityLJFF);
            r1.LJIIJJI(2131825069);
            r1.LJIILIIL();
        }
        return false;
    }

    @Override // X.InterfaceC145610QxD
    public final void LJIIJJI(SharePackage sharePackage) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        if ((Intrinsics.LJI(sharePackage.itemType, "live") || Intrinsics.LJI(sharePackage.itemType, "multi_live")) && !Intrinsics.LJI(sharePackage.extras.getString("cancel_live_toast", ""), "1")) {
            String string = sharePackage.extras.getString("live_referral_key");
            if (!(string == null || c0.LJJJJJ(string))) {
                04Oa r0 = 03C4.LJ();
                if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                    05XK r1 = new 05XK(activityLIZ);
                    String textByStarlingKey = TextContentKt.getTextByStarlingKey("live_referral_share_successfully_toast", activityLIZ);
                    if (textByStarlingKey == null) {
                        textByStarlingKey = activityLIZ.getString(2131838139);
                    }
                    r1.LJIIL(textByStarlingKey);
                    r1.LJIILIIL();
                }
            } else {
                Activity activityLJFF = 03Dk.LJFF();
                if (activityLJFF != null) {
                    05XK r02 = new 05XK(activityLJFF);
                    r02.LJIIJJI(2131838139);
                    r02.LJIILIIL();
                }
            }
        }
        this.LIZJ.R5(new C148110R2z());
        Bundle bundle = sharePackage.extras;
        if (Intrinsics.LJI(bundle.getString("is_star"), "1")) {
            C163580Rl6.LIZ(3, bundle.getString("author_id", ""), bundle.getString("sec_author_id", ""), null);
        }
        1VG3 r03 = this.LIZIZ;
        if (r03 != null) {
            r03.LJIIL(sharePackage);
        }
    }

    @Override // X.InterfaceC145620QxE
    public final void LJIIL() {
    }

    @Override // X.InterfaceC145610QxD
    public final void LJIILIIL(SharePackage sharePackage, String str) {
        Aweme awemeLJIIZILJ = LJIIZILJ(sharePackage);
        if (((awemeLJIIZILJ != null || (05hS.LLILLIZIL(LJIILLIIL(sharePackage)) && (awemeLJIIZILJ = LJIILLIIL(sharePackage)) != null)) && AwemeExtKt.isAdTraffic(awemeLJIIZILJ)) || 05hS.LLILLIZIL(awemeLJIIZILJ)) {
            ServiceManager.get();
            ((FeedRawAdLogUtilsApi) FeedRawAdLogUtilsImpl.LIZIZ()).LIZ(this.LIZ, awemeLJIIZILJ);
            05hD r2 = 05h4.LIZLLL("draw_ad", "share", !05hS.LLILLIZIL(awemeLJIIZILJ) ? awemeLJIIZILJ != null ? awemeLJIIZILJ.getAwemeRawAd() : null : 05hS.LJJIJLIJ(awemeLJIIZILJ));
            r2.LIZIZ(C99830Ccl.LJ(awemeLJIIZILJ), "anchor_id");
            r2.LIZIZ(C99830Ccl.LJFF(awemeLJIIZILJ), "room_id");
            r2.LJIIIZ();
        }
        1VG3 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LJ(sharePackage, str);
        }
        if (Intrinsics.LJI(str, "chat_merge")) {
            if (sharePackage.extras.getBoolean("close_by_repost")) {
                this.LIZJ.R5(new C0R32());
            } else {
                LJIILL();
            }
        }
    }

    @Override // X.InterfaceC145610QxD
    public final void LJIILJJIL(SharePackage sharePackage) {
        1VG3 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZLLL(sharePackage);
        }
    }

    @Override // X.InterfaceC145610QxD
    public final void LJIILL() {
        this.LIZJ.R5(new C148110R2z());
    }
}
