package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;

/* renamed from: X.0u3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3B {

    @InterfaceC55950Fll
    public final CreativeInfo LIZ;

    @InterfaceC55950Fll
    public final int LIZIZ;

    @InterfaceC55950Fll
    public final String LIZJ;

    @InterfaceC55950Fll
    public final String LIZLLL;

    @InterfaceC55950Fll
    public final String LJ;

    @InterfaceC55950Fll
    public StoryUploadPageEntranceType LJFF;

    @InterfaceC55950Fll
    public String LJI;

    public C0u3B(CreativeInfo creativeInfo, int i, String str, String str2, String str3, int i2) {
        i = (i2 & 2) != 0 ? -1 : i;
        str = (i2 & 4) != 0 ? "" : str;
        str2 = (i2 & 8) != 0 ? "" : str2;
        str3 = (i2 & 16) != 0 ? "" : str3;
        this.LIZ = creativeInfo;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = null;
        this.LJI = null;
    }
}
