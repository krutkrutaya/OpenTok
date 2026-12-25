package X;

import android.net.Uri;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14130E1f implements 0Cgm {
    public Uri LIZ;
    public 1E38 LIZJ;
    public 1E8I LIZLLL;
    public 13PG LJ;
    public List<Pair<Class<? extends 0OS3<?>>, Function1<0OS3<?>, Unit>>> LJI;
    public Boolean LJII;
    public Integer LJIIIIZZ;
    public 1QRC LJIIJJI;
    public HybridSchemaParam LJIIL;
    public 1DzQ LJIILIIL;
    public Boolean LJIILJJIL;
    public Boolean LJIILL;
    public boolean LJIILLIIL;
    public final 0BmV LIZIZ = 0BmV.WEB;
    public final 0JUT LJFF = new 0JUT();
    public final 02zH LJIIIZ = 02zF.LIZIZ(02yg.NONE, new 0JUU(this));
    public final Map<String, String> LJIIJ = new LinkedHashMap();
    public boolean LJIIZILJ = true;

    public C14130E1f(Uri uri) {
        this.LIZ = uri;
        02zH r0 = 04Fs.LJIIIZ;
        0CMA r1 = 04G8.LIZIZ().LIZLLL;
        if (r1 != null) {
            LJIIIZ().putAll(r1);
        }
    }

    public final void LIZ(List<String> list) {
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            LJIIIZ().remove(it.next());
        }
    }

    public final boolean LIZIZ() {
        HybridSchemaParam hybridSchemaParam = this.LJIIL;
        if (hybridSchemaParam != null) {
            return hybridSchemaParam.getUseForest();
        }
        return false;
    }

    public final HybridSchemaParam LIZJ() {
        return this.LJIIL;
    }

    public final void LIZLLL(HybridSchemaParam hybridSchemaParam) {
        this.LJIIL = hybridSchemaParam;
    }

    public final void LJ(Uri uri) {
        this.LIZ = uri;
    }

    public final Uri LJFF() {
        return this.LIZ;
    }

    public final void LJI(Map<String, ? extends Object> map) {
        if (map != null) {
            LJIIIZ().putAll(map);
        }
    }

    public final Map<String, Object> LJII() {
        return LJIIIZ();
    }

    public final void LJIIIIZZ(Class<? extends 0OS3<?>> cls, Function1<? super 0OS3<?>, Unit> function1) {
        if (this.LJI == null) {
            this.LJI = new ArrayList();
        }
        List<Pair<Class<? extends 0OS3<?>>, Function1<0OS3<?>, Unit>>> list = this.LJI;
        if (list != null) {
            ((ArrayList) list).add(new Pair(cls, function1));
        }
    }

    public final Map<String, Object> LJIIIZ() {
        return (Map) this.LJIIIZ.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C14130E1f) && Intrinsics.LJI(this.LIZ, ((C14130E1f) obj).LIZ);
    }

    public final 0BmV getType() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        Uri uri = this.LIZ;
        if (uri == null) {
            return 0;
        }
        return uri.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebKitInitParams(loadUri=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
