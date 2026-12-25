package X;

import android.media.AudioAttributes;

/* renamed from: X.00EH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00EH {
    public static AudioAttributes LIZ(AudioAttributes.Builder builder) {
        return builder.build();
    }

    public static AudioAttributes.Builder LIZIZ() {
        return new AudioAttributes.Builder();
    }

    public static AudioAttributes.Builder LIZJ(AudioAttributes.Builder builder, int i) {
        return builder.setContentType(i);
    }

    public static AudioAttributes.Builder LIZLLL(AudioAttributes.Builder builder, int i) {
        return builder.setLegacyStreamType(i);
    }

    public static AudioAttributes.Builder LJ(AudioAttributes.Builder builder, int i) {
        return builder.setUsage(i);
    }
}
