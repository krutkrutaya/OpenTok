package X;

import android.os.Bundle;

/* renamed from: X.1CIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130851CIm {
    public static final /* synthetic */ int LJIIJ = 0;
    public final Bundle LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public String LJIIIZ = "click_blank";

    public C130851CIm(Bundle bundle, String str, String str2, String str3, long j) {
        this.LIZ = bundle;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = j;
        this.LJII = bundle.getBoolean("thought_funnel_has_draft_text");
        this.LJIIIIZZ = bundle.getInt("thought_funnel_draft_holiday_type");
    }
}
