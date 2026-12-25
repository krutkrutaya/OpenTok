package X;

import android.net.Uri;
import com.bytedance.lynx.hybrid.i18n.SparkI18nManager$Meta;

/* renamed from: X.1Dxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175561Dxf {
    public final SparkI18nManager$Meta LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Uri LIZLLL;

    public C175561Dxf(SparkI18nManager$Meta sparkI18nManager$Meta, String str, boolean z, Uri uri) {
        this.LIZ = sparkI18nManager$Meta;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = uri;
    }

    public /* synthetic */ C175561Dxf(SparkI18nManager$Meta sparkI18nManager$Meta, String str, boolean z, Uri uri, int i) {
        this(sparkI18nManager$Meta, str, (i & 4) != 0 ? false : z, (i & 8) != 0 ? Uri.EMPTY : uri);
    }
}
