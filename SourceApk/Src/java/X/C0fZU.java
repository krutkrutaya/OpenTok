package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0FZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FZU {
    public static final 02zH LIZ = 02zF.LIZJ(new C0FZW());

    public static void LIZ(boolean z) {
        ((Keva) LIZ.getValue()).storeBoolean("IS_SHOWING_RESTORE_PUSH", z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setIsShowingRestorePush = ");
        sbLIZ.append(z);
        05xg.LIZIZ("CheckpointRestorePushShowFrequencyHelper", 02y4.LIZIZ(sbLIZ));
    }
}
