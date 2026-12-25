package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.05nD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C05nD {
    public 05NO<File> LIZIZ;
    public InterfaceC029005nc LJ;
    public C05nO LJFF;
    public 05NO<File> LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final Context LJIILIIL;
    public String LIZ = "image_cache";
    public long LIZJ = 41943040;
    public final C05nI LIZLLL = new C05nG() { // from class: X.05nI
        @Override // X.C05nG
        public final 0W6j get() {
            return new 0W6j();
        }
    };
    public long LJIIJJI = 1800000;
    public long LJIIL = 1800000;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.05nI] */
    public C05nD(Context context) {
        this.LJIILIIL = context;
    }

    public final C029505nh LIZ() {
        C05jH.LJ("Either a non-null context or a base directory path or supplier must be provided.", (this.LIZIZ == null && this.LJIILIIL == null) ? false : true);
        if (this.LIZIZ == null && this.LJIILIIL != null) {
            this.LIZIZ = new 0yvj(this);
        }
        if (this.LJI == null && this.LJIILIIL != null) {
            this.LJI = this.LIZIZ;
        }
        return new C029505nh(this);
    }
}
