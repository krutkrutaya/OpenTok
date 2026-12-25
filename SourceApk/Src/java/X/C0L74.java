package X;

import Y.AfS9S0310000_21_I1;
import android.app.Activity;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.series.reservation.anchor.ShortDramaReserveAnchorProvider;
import com.ss.android.ugc.aweme.series.reservation.api.ReservationRegisterResponse;
import com.ss.android.ugc.aweme.series.reservation.model.ShortDramaReserveExtraModel;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0l74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l74 implements C038Y<VideoItemParams, Map<String, ? extends Object>, InterfaceC252503z4<? super 0cGB>, Object>, InterfaceC252803z7 {
    public final /* synthetic */ ShortDramaReserveAnchorProvider LL;
    public final /* synthetic */ WeakReference<09jr> LLJJIJI;

    public C0l74(ShortDramaReserveAnchorProvider shortDramaReserveAnchorProvider, WeakReference<09jr> weakReference) {
        this.LL = shortDramaReserveAnchorProvider;
        this.LLJJIJI = weakReference;
    }

    @Override // X.C038Y
    public final Object invoke(VideoItemParams videoItemParams, Map<String, ? extends Object> map, InterfaceC252503z4<? super 0cGB> interfaceC252503z4) {
        final Aweme aweme;
        final ShortDramaReserveExtraModel shortDramaReserveExtraModelLIZ;
        C254003zJ c254003zJ;
        09jr r0;
        Function0 function0;
        C4552087w c4552087w;
        VideoItemParams videoItemParams2 = videoItemParams;
        final ShortDramaReserveAnchorProvider shortDramaReserveAnchorProvider = this.LL;
        WeakReference<09jr> weakReference = this.LLJJIJI;
        final 02LM r14 = (weakReference == null || (r0 = weakReference.get()) == null || (function0 = r0.LIZ) == null || (c4552087w = (C4552087w) function0.invoke()) == null) ? null : C80660l7t.LIZ(c4552087w);
        shortDramaReserveAnchorProvider.getClass();
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null && (shortDramaReserveExtraModelLIZ = 0Ske.LIZ(aweme, (Gson) shortDramaReserveAnchorProvider.LL.getValue())) != null) {
            C0l79.LIZ.getClass();
            C0l79 c0l79LIZ = C0l7A.LIZ();
            if (c0l79LIZ != null) {
                boolean zLIZIZ = ShortDramaReserveAnchorProvider.LIZIZ(shortDramaReserveExtraModelLIZ);
                boolean z = !zLIZIZ;
                final String str = z ? "unregister_to_register" : "register_to_unregister";
                063X r8 = ShortDramaReserveAnchorProvider.LIZ(aweme, shortDramaReserveExtraModelLIZ, videoItemParams2.mEventType);
                String str2 = ShortDramaReserveAnchorProvider.LIZIZ(shortDramaReserveExtraModelLIZ) ? "registered" : "unregistered";
                063z r1 = 063x.LIZ;
                r8.LJI("series_register_status", str2, r1);
                r8.LJI("click_method", str, r1);
                C047M.LJIIZILJ("series_anchor_click", r8.LIZ);
                0Skf.LIZIZ(shortDramaReserveExtraModelLIZ.getCollectionId(), z);
                0Skf.LIZ(aweme, z, false);
                final String str3 = videoItemParams2.mEventType;
                InterfaceC034103Bu interfaceC034103BuLJJIJIIJI = c0l79LIZ.LIZ(String.valueOf(shortDramaReserveExtraModelLIZ.getCollectionId()), z ? 1 : 0, "fyp_anchor").LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new C03C7() { // from class: X.0l75
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("ShortDramaReserveAnchorProvider@3238.handleCtaClick$disposable$1");
                        ReservationRegisterResponse reservationRegisterResponse = (ReservationRegisterResponse) obj;
                        ShortDramaReserveAnchorProvider shortDramaReserveAnchorProvider2 = shortDramaReserveAnchorProvider;
                        Aweme aweme2 = aweme;
                        ShortDramaReserveExtraModel shortDramaReserveExtraModel = shortDramaReserveExtraModelLIZ;
                        String str4 = str3;
                        String str5 = str;
                        shortDramaReserveAnchorProvider2.getClass();
                        063X r2 = ShortDramaReserveAnchorProvider.LIZ(aweme2, shortDramaReserveExtraModel, str4);
                        r2.LJI("click_method", str5, 063x.LIZ);
                        C047M.LJIIZILJ("series_register", r2.LIZ);
                        0Skf.LIZIZ(shortDramaReserveExtraModelLIZ.getCollectionId(), reservationRegisterResponse.isReserved());
                        0Skf.LIZ(aweme, reservationRegisterResponse.isReserved(), true);
                        Activity activity = r14;
                        if (activity != null) {
                            int i = reservationRegisterResponse.isReserved() ? 2131822212 : 2131822214;
                            05XK r02 = new 05XK(activity);
                            r02.LJIIJJI(i);
                            r02.LJIILIIL();
                        }
                        02xm.LIZIZ("ShortDramaReserveAnchorProvider@3238.handleCtaClick$disposable$1");
                    }
                }, new AfS9S0310000_21_I1(shortDramaReserveExtraModelLIZ, aweme, r14, zLIZIZ, 0));
                if (r14 != null) {
                    synchronized (shortDramaReserveAnchorProvider.LLJJIJIIJIL) {
                        c254003zJ = (C254003zJ) shortDramaReserveAnchorProvider.LLJJIJIL.get(r14);
                    }
                    if (c254003zJ != null) {
                        c254003zJ.LIZ(interfaceC034103BuLJJIJIIJI);
                    }
                }
            } else if (r14 != null) {
                05XK r12 = new 05XK(r14);
                r12.LJIIJJI(2131852688);
                r12.LJIILIIL();
            }
        }
        return new 0cGC((Object) null);
    }
}
