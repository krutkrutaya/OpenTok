package X;

import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;

/* renamed from: X.0PLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PLS implements C0PLR {
    public static final boolean LJFF = true;
    public final 02zH LIZ = 02zF.LIZJ(new 11OG());
    public final int LIZIZ = 100;
    public long LIZJ = -1;
    public long LIZLLL;
    public int LJ;

    @Override // X.C0PLR
    public final 03D3<SlashApiResponse> LIZ(SlashRequestParam slashRequestParam) {
        return LJFF ? 03D3.LJIL(new 11P2(this, slashRequestParam)) : 03D3.LJIL(new 11P3(this, slashRequestParam));
    }
}
