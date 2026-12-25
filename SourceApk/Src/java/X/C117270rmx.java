package X;

import Y.ARunnableS9S1200000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestWidget;
import com.bytedance.android.livesdk.dataChannel.MultiGuestSelectedStickerEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import kotlin.text.c0;

/* renamed from: X.0rmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117270rmx implements 0TYY {
    public final /* synthetic */ MultiGuestV3GuestWidget LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ 0TKe LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C117270rmx(MultiGuestV3GuestWidget multiGuestV3GuestWidget, boolean z, 0TKe r3, String str) {
        this.LIZ = multiGuestV3GuestWidget;
        this.LIZIZ = z;
        this.LIZJ = r3;
        this.LIZLLL = str;
    }

    public final void LIZ(final LiveEffect liveEffect) {
        final MultiGuestV3GuestWidget multiGuestV3GuestWidget = this.LIZ;
        final boolean z = this.LIZIZ;
        final 0TKe r4 = this.LIZJ;
        final String str = this.LIZLLL;
        0IeW.LIZIZ(new Runnable() { // from class: X.0rmw
            public final void LIZ() {
                String filePath;
                DataChannel dataChannel;
                0isB r1;
                C0rLS c0rLS;
                if (((Widget) multiGuestV3GuestWidget).isViewValid) {
                    LiveEffect liveEffect2 = liveEffect;
                    Object attachedComposerManager = null;
                    if (liveEffect2 == null || liveEffect2.LJLLILLLL() || (filePath = liveEffect2.getFilePath()) == null || c0.LJJJJJ(filePath) || !(!c0.LJJJJJ(liveEffect2.getResourceId()))) {
                        if (z) {
                            MultiGuestV3GuestWidget multiGuestV3GuestWidget2 = multiGuestV3GuestWidget;
                            0TKe r3 = r4;
                            String str2 = 0Muj.LJ;
                            String str3 = str;
                            multiGuestV3GuestWidget2.getClass();
                            r3.LJ(str2, str3, new C117270rmx(multiGuestV3GuestWidget2, false, r3, str3));
                            return;
                        }
                        return;
                    }
                    if (0BDy.LIZLLL().LJII != null) {
                        return;
                    }
                    0TO7.LIZIZ(1, liveEffect2);
                    0BDy.LIZLLL().LJII = liveEffect2;
                    0BDy.LIZLLL().LJIIJJI = liveEffect2.LJJLJLI();
                    MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
                    0Tej r2 = multiGuestDataHolderLIZJ != null ? multiGuestDataHolderLIZJ.LJJJJZI : null;
                    if ((r2 instanceof C0rLS) && (c0rLS = (C0rLS) r2) != null) {
                        attachedComposerManager = c0rLS.getAttachedComposerManager();
                    }
                    if ((attachedComposerManager instanceof 0isB) && (r1 = (0isB) attachedComposerManager) != null) {
                        String str4 = 0Muj.LJ;
                        r1.LIZLLL(str4);
                        r1.LIZJ(liveEffect2, str4);
                    }
                    MultiGuestDataHolder multiGuestDataHolderLIZJ2 = 0TZ7.LIZJ();
                    if (multiGuestDataHolderLIZJ2 == null || !multiGuestDataHolderLIZJ2.LJIIJ || !0BDy.LIZLLL().LJI() || (dataChannel = ((LiveWidget) multiGuestV3GuestWidget).dataChannel) == null) {
                        return;
                    }
                    dataChannel.L90(MultiGuestSelectedStickerEvent.class, new 0is4(liveEffect2, 0Muj.LJ, "", false));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MultiGuestV3GuestWidget@d9c9.fetchAndApplyHangoutPreviewEffect$1$onSuccess$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MultiGuestV3GuestWidget@d9c9.fetchAndApplyHangoutPreviewEffect$1$onSuccess$1");
                }
                02xm.LIZIZ("MultiGuestV3GuestWidget@d9c9.fetchAndApplyHangoutPreviewEffect$1$onSuccess$1");
            }
        });
    }

    public final void LIZIZ(LiveEffect liveEffect, int i, long j) {
    }

    public final void LIZJ(LiveEffect liveEffect, ExceptionResult exceptionResult) {
        if (this.LIZIZ) {
            0IeW.LIZIZ(new ARunnableS9S1200000_24_I1(this.LIZ, this.LIZLLL, this.LIZJ, 0));
        }
    }

    public final void LIZLLL(LiveEffect liveEffect) {
    }
}
