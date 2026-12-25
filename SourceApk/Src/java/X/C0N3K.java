package X;

import com.ss.android.ugc.aweme.music.model.DspPlatform;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n3K {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003e, code lost:
    
        if (r1.equals("YouTube Music") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0068, code lost:
    
        if (r1.equals("YT Music") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0078, code lost:
    
        return com.ss.android.ugc.aweme.music.model.DspPlatform.YOUTUBE_MUSIC;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.music.model.DspPlatform LIZ(java.lang.String r1) {
        /*
            if (r1 == 0) goto L9
            int r0 = r1.hashCode()
            switch(r0) {
                case -1836394231: goto L6b;
                case -1276961600: goto L62;
                case -334070118: goto L57;
                case 67749655: goto L4c;
                case 74227347: goto L41;
                case 395387592: goto L38;
                case 805721359: goto L2d;
                case 1624920710: goto L22;
                case 2030490015: goto L17;
                case 2043187267: goto Lc;
                default: goto L9;
            }
        L9:
            com.ss.android.ugc.aweme.music.model.DspPlatform r0 = com.ss.android.ugc.aweme.music.model.DspPlatform.UNKNOWN
            return r0
        Lc:
            java.lang.String r0 = "Deezer"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            com.ss.android.ugc.aweme.music.model.DspPlatform r0 = com.ss.android.ugc.aweme.music.model.DspPlatform.DEEZER
            return r0
        L17:
            java.lang.String r0 = "Apple Music"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            com.ss.android.ugc.aweme.music.model.DspPlatform r0 = com.ss.android.ugc.aweme.music.model.DspPlatform.APPLE_MUSIC
            return r0
        L22:
            java.lang.String r0 = "SoundCloud"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            com.ss.android.ugc.aweme.music.model.DspPlatform r0 = com.ss.android.ugc.aweme.music.model.DspPlatform.SOUND_CLOUD
            return r0
        L2d:
            java.lang.String r0 = "Anghami"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            com.ss.android.ugc.aweme.music.model.DspPlatform r0 = com.ss.android.ugc.aweme.music.model.DspPlatform.ANGHAMI
            return r0
        L38:
            java.lang.String r0 = "YouTube Music"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L76
            goto L9
        L41:
            java.lang.String r0 = "Melon"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            com.ss.android.ugc.aweme.music.model.DspPlatform r0 = com.ss.android.ugc.aweme.music.model.DspPlatform.MELON
            return r0
        L4c:
            java.lang.String r0 = "TikTok My Music"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            com.ss.android.ugc.aweme.music.model.DspPlatform r0 = com.ss.android.ugc.aweme.music.model.DspPlatform.TIKTOK_MY_MUSIC
            return r0
        L57:
            java.lang.String r0 = "Spotify"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            com.ss.android.ugc.aweme.music.model.DspPlatform r0 = com.ss.android.ugc.aweme.music.model.DspPlatform.SPOTIFY
            return r0
        L62:
            java.lang.String r0 = "YT Music"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L76
            goto L9
        L6b:
            java.lang.String r0 = "Amazon Music"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L9
            com.ss.android.ugc.aweme.music.model.DspPlatform r0 = com.ss.android.ugc.aweme.music.model.DspPlatform.AMAZON_MUSIC
            return r0
        L76:
            com.ss.android.ugc.aweme.music.model.DspPlatform r0 = com.ss.android.ugc.aweme.music.model.DspPlatform.YOUTUBE_MUSIC
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0n3K.LIZ(java.lang.String):com.ss.android.ugc.aweme.music.model.DspPlatform");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZIZ(DspPlatform dspPlatform) throws 09uT {
        switch (C0n3L.LIZ[dspPlatform.ordinal()]) {
            case 1:
                return _UrlKt.FRAGMENT_ENCODE_SET;
            case 2:
                return "Apple Music";
            case 3:
                return "Amazon Music";
            case 4:
                return "Spotify";
            case 5:
                return "TikTok My Music";
            case 6:
                return "Melon";
            case Http2.TYPE_GOAWAY /* 7 */:
                return "Deezer";
            case 8:
                return "SoundCloud";
            case 9:
                return ((Boolean) C0n3R.LIZ.getValue()).booleanValue() ? "YT Music" : "YouTube Music";
            case 10:
                return "Anghami";
            default:
                throw new 09uT();
        }
    }
}
