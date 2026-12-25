package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import com.bytedance.android.live.publicscreen.api.BackToAppEvent;
import com.bytedance.android.livesdk.comp.impl.gameanchor.resume.GameLiveInterruptResumeFixSetting;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.EnableTTCaptureSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C123991Bsc implements 0TxR {
    public final GameBroadcastFragment LL;
    public final DataChannel LLJJIJI;
    public 0isI LLJJIJIIJIL;
    public final 0gGe LLJJIJIL;
    public final C1BwY LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public 0r1Z LLJJJJLIIL;
    public boolean LLJJL;

    public C123991Bsc(GameBroadcastFragment gameBroadcastFragment, DataChannel dataChannel, 0isI r6, 0gGe r7, C124291Btg c124291Btg) {
        Context context;
        this.LL = gameBroadcastFragment;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = r7;
        this.LLJJJ = c124291Btg;
        if (dataChannel != null) {
            dataChannel.Ra3(PauseLiveChannel.class, this, new 0fxG(this));
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        this.LLJJJJLIIL = new 0r1Z(this);
        if (gameBroadcastFragment != null && (context = gameBroadcastFragment.getContext()) != null) {
            00fM.LJIJ(context, this.LLJJJJLIIL, intentFilter);
        }
        if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
            0Txi.LIZ.LJ(0Txt.PERMISSION, this);
        }
    }

    public static Bitmap LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        Matrix matrix = new Matrix();
        matrix.postScale(1.0f, -1.0f);
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    public final void LIZIZ(Bitmap bitmap, Cert cert) {
        if (bitmap != null) {
            0isI r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.LJIILLIIL(bitmap, cert);
                return;
            }
            return;
        }
        0isI r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LJII(cert);
        }
    }

    public final void LIZJ(int i) {
        MediaProjectionManager mediaProjectionManager;
        Intent intentLIZJ;
        02LM activity;
        if (EnableTTCaptureSetting.INSTANCE.enable()) {
            GameBroadcastFragment gameBroadcastFragment = this.LL;
            Object objD2 = (gameBroadcastFragment == null || (activity = gameBroadcastFragment.getActivity()) == null) ? null : 00fM.D2(activity, "media_projection");
            if (!(objD2 instanceof MediaProjectionManager) || (mediaProjectionManager = (MediaProjectionManager) objD2) == null) {
                return;
            }
            try {
                Cert certFindCert = CertProviderManagerKt.findCert("bpea-screen_capture_intent_resume", 1476411393);
                if (Build.VERSION.SDK_INT >= 34) {
                    C06Q7.LIZIZ("GameLivePauseController", "getScreenCaptureIntent when sdk version greater than 34.");
                    intentLIZJ = 0qES.LIZIZ(mediaProjectionManager, MediaProjectionConfig.createConfigForDefaultDisplay(), certFindCert);
                } else {
                    C06Q7.LIZIZ("GameLivePauseController", "getScreenCaptureIntent when sdk version smaller than 34.");
                    intentLIZJ = 0qES.LIZJ(mediaProjectionManager, certFindCert);
                }
                GameBroadcastFragment gameBroadcastFragment2 = this.LL;
                if (gameBroadcastFragment2 != null) {
                    018d.LIZ(intentLIZJ, gameBroadcastFragment2);
                    03Ir.LLL(gameBroadcastFragment2, intentLIZJ, i, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V2mJFCGYiPfvI7ZX2oZukHFxOgAA1z9rOV0DzDvK8ooRBAl1xo9EwxjpXIHQxIuvqm/EO2JldYwUlTIE4GvJXrRTOAZfLbrkcvSzt6ZvLuyficA/pWtU5m9xLYPhUJvnu4A5+Xv5+bfzaCJl9ptyde9AeW0PggqjQwKLORwXqDu7M6nBADCkVw8w0KHbeUvVGrT4ANoZVq4ViOtxGT40758OA+LbOXNFHc3cY3zd0jNMS0ID/+W2b5xO/MLhJjc7axvzBk5GWXjGgCBSR2mknKvRo6E9F1kafCitgZeMcG6S7SdoS4mB5Rum+sQSHhPjS25Z5aG6CwHEa3Y0X5i2SRKW+K2Wf9Vi5cIE6ZdBxluSfW/15MbjypXAIGEnNiS42PhwI2BgiVjKOpbsjMD0Ji/yyHe2AwhNisig=", (String[]) null));
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("create capture intent exception, msg: ");
                sbLIZ.append(e.getMessage());
                C06Q7.LJ("GameLivePauseController", 02y4.LIZIZ(sbLIZ));
                this.LLJJJJ = false;
                this.LLJJJJJIL = false;
            }
        }
    }

    public final void LIZLLL(int i, boolean z) {
        C1BwY c1BwY;
        DataChannel dataChannel;
        if (GameLiveInterruptResumeFixSetting.INSTANCE.getValue() && (dataChannel = this.LLJJIJI) != null && Intrinsics.LJI(dataChannel.fY(1FFe.class), Boolean.TRUE)) {
            return;
        }
        if (!z) {
            LIZJ(i);
            return;
        }
        if (i == 2001) {
            this.LLJJJJ = true;
        } else if (i == 2002) {
            this.LLJJJJJIL = true;
        }
        if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
            0Txi.LIZ.LIZJ(new 0zkm() { // from class: X.1BvX
                public final 0zku LJ = 0zku.PRIORITY_TYPE_P0;
                public final 0Txt LJFF = 0Txt.PERMISSION;
                public final CharSequence LJI = 050n.LJIJI(2131858235);

                {
                    ((0zkm) this).LIZIZ = new 0zkz() { // from class: X.1BvW
                        public final C1BwC LIZ = C1BwC.BACK;

                        public final C1BwC LIZ() {
                            return this.LIZ;
                        }
                    };
                    ((0zkm) this).LIZ = new 0zkz() { // from class: X.1BvY
                        public final C1BwC LIZ = C1BwC.CIRCLE_WARNING_WHITE;

                        public final C1BwC LIZ() {
                            return this.LIZ;
                        }
                    };
                }

                public final 0zku LJ() {
                    return this.LJ;
                }

                public final CharSequence LJFF() {
                    return this.LJI;
                }

                public final 0Txt LJI() {
                    return this.LJFF;
                }
            });
            return;
        }
        String strLJIJI = 050n.LJIJI(2131858235);
        if (strLJIJI == null || (c1BwY = this.LLJJJ) == null) {
            return;
        }
        c1BwY.LJIILJJIL(C1BwA.IVE_TIP_MESSAGE_PERMISSION_ERROR.ordinal(), null, strLJIJI, null, true);
    }

    public final void LJIIIIZZ(0zkm r1) {
    }

    public final void LJIIJJI(0zkm r3, 0zkf r4) {
        DataChannel dataChannel;
        if ((r3 instanceof C1BvX) && r4 == 0zkf.USER_CLICK && (dataChannel = this.LLJJIJI) != null) {
            dataChannel.Ua3(BackToAppEvent.class);
        }
    }
}
