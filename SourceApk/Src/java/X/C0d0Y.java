package X;

import android.net.Uri;
import android.util.LruCache;
import android.util.Size;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImageXConfigModel;
import com.ss.android.ugc.aweme.ecommerce.image.TemplateParamBean;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0D0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D0Y {
    public static final LruCache<String, C0D0Y> LJIIL;
    public static final ConcurrentHashMap<String, C0D0Y> LJIILIIL;
    public final Uri LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;
    public final String LJFF;
    public final boolean LJI;
    public final EcomImageXConfigModel LJII;
    public final EcomImageAdaptSizeConfigModel LJIIIIZZ;
    public C0DNZ LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    static {
        final LruCache<String, C0D0Y> lruCache = new LruCache<>(896);
        if (07m5.LIZIZ()) {
            053u.LIZIZ(new 053q() { // from class: X.0D0Z
                public final void onLowMemory() {
                    lruCache.trimToSize(400);
                }
            });
        }
        LJIIL = lruCache;
        LJIILIIL = new ConcurrentHashMap<>();
        new LinkedHashMap();
    }

    public C0D0Y() {
        throw null;
    }

    public C0D0Y(Uri uri, String str, String str2, String str3, List list, String str4, boolean z, EcomImageXConfigModel ecomImageXConfigModel, EcomImageAdaptSizeConfigModel ecomImageAdaptSizeConfigModel, C0DNZ c0dnz) {
        this.LIZ = uri;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = list;
        this.LJFF = str4;
        this.LJI = z;
        this.LJII = ecomImageXConfigModel;
        this.LJIIIIZZ = ecomImageAdaptSizeConfigModel;
        this.LJIIIZ = c0dnz;
        String string = uri.toString();
        this.LJIIJ = string;
        this.LJIIJJI = C114270D0d.LIZ(string);
    }

    public final String LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("~tplv-");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('-');
        sbLIZ.append(this.LIZLLL);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final Integer LIZIZ() {
        C120470DNz.LIZIZ.getClass();
        TemplateParamBean templateParamBean = (TemplateParamBean) ((Map) C120470DNz.LJI.getValue()).get(this.LIZLLL);
        Integer numValueOf = null;
        if (templateParamBean != null) {
            try {
                return Integer.valueOf(CastIntegerProtector.parseInt(w.LJJII(this.LJ.get(templateParamBean.quality), "q", "", false)));
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
                return null;
            }
        }
        if (!this.LJ.isEmpty()) {
            try {
                numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(w.LJJII((String) 03SI.LJJLIIJ(this.LJ), "q", "", false)));
                return numValueOf;
            } catch (CancellationException e2) {
                throw e2;
            } catch (Throwable unused2) {
            }
        }
        return numValueOf;
    }

    public final Size LIZJ() {
        C120470DNz.LIZIZ.getClass();
        TemplateParamBean templateParamBean = (TemplateParamBean) ((Map) C120470DNz.LJI.getValue()).get(this.LIZLLL);
        if (templateParamBean != null) {
            try {
                return new Size(CastIntegerProtector.parseInt(this.LJ.get(((Number) 03SI.LJJL(templateParamBean.width)).intValue())), CastIntegerProtector.parseInt(this.LJ.get(((Number) 03SI.LJJL(templateParamBean.height)).intValue())));
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
                return null;
            }
        }
        if (this.LJ.size() >= 2) {
            try {
                return new Size(CastIntegerProtector.parseInt(this.LJ.get(0)), CastIntegerProtector.parseInt(this.LJ.get(1)));
            } catch (CancellationException e2) {
                throw e2;
            } catch (Throwable unused2) {
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        C0D0Y c0d0y;
        String str = null;
        if (!Intrinsics.LJI(C0D0Y.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        String str2 = this.LJIIJ;
        if ((obj instanceof C0D0Y) && (c0d0y = (C0D0Y) obj) != null) {
            str = c0d0y.LJIIJ;
        }
        return Intrinsics.LJI(str2, str);
    }

    public final int hashCode() {
        return Objects.hashCode(this.LJIIJ);
    }

    public final String toString() {
        return this.LJIIJ;
    }
}
