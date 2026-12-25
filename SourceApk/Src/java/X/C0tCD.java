package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.dataChannel.LandscapeTemporaryShowToolbarChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGuideBubbleDurationSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Arrays;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TCD {
    public static final WeakHashMap<View, Runnable> LIZ = new WeakHashMap<>();

    public static final void LIZ(View view) {
        Runnable runnableRemove;
        if (view == null || (runnableRemove = LIZ.remove(view)) == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(view, runnableRemove);
    }

    public static void LIZIZ(DataChannel dataChannel, AtomicBoolean atomicBoolean) {
        if (atomicBoolean.compareAndSet(true, false) && dataChannel != null) {
            dataChannel.Pz1(LandscapeTemporaryShowToolbarChannel.class, Boolean.FALSE);
        }
    }

    public static final boolean LIZJ(DataChannel dataChannel) {
        if (GameLandscapeExperienceConfigSetting.isEnable()) {
            return Intrinsics.LJI(dataChannel != null ? dataChannel.fY(C0SJ4.class) : null, Boolean.FALSE) || 050n.LIZ == 2;
        }
        return false;
    }

    public static void LIZLLL(View view, DataChannel dataChannel) {
        View viewLJI = C297701Gb.LJI(C297701Gb.LIZ, 2131569794, null, false, view.getContext(), false, 52);
        0353 r7 = viewLJI.findViewById(2131401432);
        TextView textView = (TextView) viewLJI.findViewById(2131368939);
        textView.setText(C128000fM.l4(Locale.US, 050n.LJIJI(2131844130), Arrays.copyOf(new Object[]{50}, 1)));
        1Oxj.LIZIZ(((IUserLevelService) 04jJ.LIZJ(IUserLevelService.class)).pV1(50), r7);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        LJ(view, viewLJI, textView.getText(), LiveGuideBubbleDurationSetting.INSTANCE.getValue() * 1000, dataChannel, new 15f3(), new 15f1(dataChannel, atomicBoolean), new 15f2(dataChannel, atomicBoolean), 0, 100, atomicBoolean);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0112, code lost:
    
        if (r5 < (r0 * 0.35f)) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(android.view.View r7, android.view.View r8, java.lang.CharSequence r9, long r10, com.bytedance.ies.sdk.datachannel.DataChannel r12, kotlin.jvm.functions.Function0 r13, kotlin.jvm.functions.Function1 r14, kotlin.jvm.functions.Function0 r15, int r16, int r17, java.util.concurrent.atomic.AtomicBoolean r18) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TCD.LJ(android.view.View, android.view.View, java.lang.CharSequence, long, com.bytedance.ies.sdk.datachannel.DataChannel, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, int, int, java.util.concurrent.atomic.AtomicBoolean):boolean");
    }
}
