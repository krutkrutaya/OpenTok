package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0J3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J3L {
    public final 06ZM LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Aweme LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final long LJI;
    public final Object LJII;
    public final float LJIIIIZZ;
    public final String LJIIIZ;

    public /* synthetic */ C0J3L(06ZM r2, String str, String str2, Aweme aweme, String str3, long j, long j2, Object obj, float f, int i) {
        this(r2, str, str2, aweme, str3, (i & 32) != 0 ? 0L : j, (i & 64) != 0 ? 0L : j2, obj, (i & 256) != 0 ? 0.0f : f, (i & 512) != 0 ? "" : null);
    }

    public C0J3L(06ZM r1, String str, String str2, Aweme aweme, String str3, long j, long j2, Object obj, float f, String str4) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = aweme;
        this.LJ = str3;
        this.LJFF = j;
        this.LJI = j2;
        this.LJII = obj;
        this.LJIIIIZZ = f;
        this.LJIIIZ = str4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonCacheItem(providerType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("', aweme=");
        Aweme aweme = this.LIZLLL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append('-');
        Aweme aweme2 = this.LIZLLL;
        sbLIZ.append(aweme2 != null ? aweme2.getDesc() : null);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", shelfLifeMS=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", creationDateTS=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", originEntity=");
        Object obj = this.LJII;
        sbLIZ.append(obj != null ? obj.getClass().getSimpleName() : null);
        sbLIZ.append(", sortScore=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", sortSnapshot='");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append("'})");
        return 02y4.LIZIZ(sbLIZ);
    }
}
