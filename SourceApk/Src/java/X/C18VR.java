package X;

import com.ss.ugc.android.editor.track.TrackShowType;

/* renamed from: X.18VR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C18VR {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[TrackShowType.values().length];
        try {
            iArr[TrackShowType.NORMAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TrackShowType.NORMAL_WITHOUT_OVERLAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TrackShowType.AUDIO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TrackShowType.AUDIORECORD.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[TrackShowType.LYRIC.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[TrackShowType.STICKER.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[TrackShowType.TEXT.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[TrackShowType.VIDEOEFFECT.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[TrackShowType.PIP.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[TrackShowType.ADJUST.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[TrackShowType.FILTER.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[TrackShowType.RETOUCH.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        LIZ = iArr;
    }
}
