package X;

/* renamed from: X.05DO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public enum C05DO {
    VideoCache("com.ss.android.ugc.aweme.video.preload.VideoCachePreloader", "cache"),
    MediaLoader("com.ss.android.ugc.aweme.video.preload.enginepreloader.EnginePreloader", "cachev2");

    public final String LL;
    public final String LLJJIJI;

    C05DO(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public static C05DO valueOf(String str) {
        return (C05DO) 07Xq.LIZ(C05DO.class, str);
    }

    public String getCacheDirName() {
        return this.LLJJIJI;
    }

    public String getType() {
        return this.LL;
    }
}
