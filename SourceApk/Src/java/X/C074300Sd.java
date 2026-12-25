package X;

/* renamed from: X.00Sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C074300Sd {
    public static final C074300Sd LIZJ;
    public static final C074300Sd LIZLLL;
    public static final C074300Sd LJ;
    public static final C074300Sd LJFF;
    public static final C074300Sd LJI;
    public static final C074300Sd LJII;
    public static final C074300Sd LJIIIIZZ;
    public static final C074300Sd LJIIIZ;
    public static final C074300Sd LJIIJ;
    public static final C074300Sd LJIIJJI;
    public static final C074300Sd LJIIL;
    public static final C074300Sd LJIILIIL;
    public final String LIZ;
    public final EnumC074200Sc LIZIZ;

    static {
        EnumC074200Sc enumC074200Sc = EnumC074200Sc.FLOAT;
        LIZJ = new C074300Sd("overall_score", enumC074200Sc);
        LIZLLL = new C074300Sd("cpu_score", enumC074200Sc);
        LJ = new C074300Sd("gpu_score", enumC074200Sc);
        LJFF = new C074300Sd("memory_score", enumC074200Sc);
        LJI = new C074300Sd("video_score", enumC074200Sc);
        LJII = new C074300Sd("io_score", enumC074200Sc);
        LJIIIIZZ = new C074300Sd("video_play_scene", enumC074200Sc);
        LJIIIZ = new C074300Sd("app_launch_scene", enumC074200Sc);
        LJIIJ = new C074300Sd("video_record_scene", enumC074200Sc);
        LJIIJJI = new C074300Sd("temp", enumC074200Sc);
        LJIIL = new C074300Sd("battery", enumC074200Sc);
        LJIILIIL = new C074300Sd("remain_memory", enumC074200Sc);
    }

    public C074300Sd(String str, EnumC074200Sc enumC074200Sc) {
        this.LIZ = str;
        this.LIZIZ = enumC074200Sc;
    }
}
