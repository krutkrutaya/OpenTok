package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03lG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C166903lG {
    public C03DA LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public long LIZLLL;
    public int LJ;
    public String LJFF;
    public Function0<Unit> LJI;

    public C166903lG() {
        this.LIZ = C03DA.FIRST_VIDEO_SHOW;
        this.LIZJ = EnumC167603lN.NORMAL_PRIORITY.getType();
        this.LJ = EnumC168103lS.DEFAULT.getType();
        this.LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public C166903lG(int i, C03DA c03da, String str, Function0 function0, boolean z) {
        this.LIZ = C03DA.FIRST_VIDEO_SHOW;
        this.LIZJ = EnumC167603lN.NORMAL_PRIORITY.getType();
        this.LJ = EnumC168103lS.DEFAULT.getType();
        this.LIZ = c03da;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = 0L;
        this.LJFF = str;
        this.LJI = function0;
    }

    public C166903lG(C03DA c03da, int i, long j, String str, Function0 function0) {
        this.LIZ = C03DA.FIRST_VIDEO_SHOW;
        this.LIZJ = EnumC167603lN.NORMAL_PRIORITY.getType();
        this.LJ = EnumC168103lS.DEFAULT.getType();
        this.LIZ = c03da;
        this.LIZIZ = true;
        this.LIZJ = i;
        this.LIZLLL = j;
        this.LJFF = str;
        this.LJI = function0;
    }

    public C166903lG(C03DA c03da, boolean z, int i, long j, int i2, String str, Function0<Unit> function0) {
        this.LIZ = C03DA.FIRST_VIDEO_SHOW;
        this.LIZJ = EnumC167603lN.NORMAL_PRIORITY.getType();
        EnumC168103lS.DEFAULT.getType();
        this.LIZ = c03da;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = j;
        this.LJFF = str;
        this.LJI = function0;
        this.LJ = i2;
    }
}
