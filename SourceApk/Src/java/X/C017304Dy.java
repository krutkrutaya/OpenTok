package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.04Dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C017304Dy {
    public static void LIZ(String str, JSONObject jSONObject) {
        0D0L.LIZ.getClass();
        Iterator it2 = ((LinkedHashMap) 0D0L.LIZJ()).entrySet().iterator();
        while (it2.hasNext()) {
            03GF r0 = (03GF) ((Reference) ((Map.Entry) it2.next()).getValue()).get();
            if (r0 != null) {
                r0.LIZ(str, jSONObject);
            }
        }
    }

    public static 03GF LIZIZ(HybridSchemaParam hybridSchemaParam, C0BIR c0bir, Context context, AbstractC117104gq abstractC117104gq) {
        0BmV type;
        String strName;
        HybridSchemaParam hybridSchemaParamLIZJ;
        Function1<? super C0BIR, Unit> function1;
        0F9o r2 = 0EE5.LIZLLL(c0bir);
        String lowerCase = null;
        long jLIZJ = 0E4R.LIZJ(c0bir, new 0E4G[]{0E4G.PLUGIN_EXECUTE_START, 0E4G.START, 0E4G.OPEN_TIME}, (Long) null);
        r2.LIZ = Long.valueOf(jLIZJ);
        r2.LJIIJJI = Long.valueOf(jLIZJ);
        LIZLLL();
        if (!c0bir.hasTraversePlugin && (function1 = C017104Dw.LJ) != null) {
            function1.invoke(c0bir);
        }
        r2.LJIIL = Long.valueOf(0E4R.LIZJ(c0bir, new 0E4G[]{0E4G.PLUGIN_EXECUTE_END}, (Long) null));
        C48750ABx c48750ABx = C48750ABx.LIZ;
        0Fe5 r0 = new 0Fe5(context, c0bir);
        c48750ABx.getClass();
        C48750ABx.LJII(r0);
        c0bir.LJJIII(0C5v.class, new 0F3E());
        0C5r r3 = (0C5r) c0bir.LJFF(0C5r.class);
        0C5v r1 = (0C5v) c0bir.LJFF(0C5v.class);
        0Cgm r22 = c0bir.hybridParams;
        if (r22 != null) {
            if (r3 != null) {
                r3.LJJIJLIJ(r22);
            }
            if (r1 != null) {
                do {
                    r1.LJJIJLIJ(r22);
                    Object obj = ((0C5q) r1).LL;
                    if (obj == null || !(obj instanceof 0C5v)) {
                        break;
                    }
                    r1 = (0C5v) obj;
                } while (r1 != null);
            }
        }
        0Bvl r12 = 0BvV.LJ;
        0Cgm r02 = c0bir.hybridParams;
        if (r02 != null && (hybridSchemaParamLIZJ = r02.LIZJ()) != null) {
            hybridSchemaParam = hybridSchemaParamLIZJ;
        }
        View viewLIZ = r12.LIZ(hybridSchemaParam, c0bir, context, abstractC117104gq);
        View view = viewLIZ;
        0E4U r23 = c0bir.LJIIJ();
        if (view == null) {
            view = null;
        }
        0Cgm r03 = c0bir.hybridParams;
        if (r03 != null && (type = r03.getType()) != null && (strName = type.name()) != null) {
            lowerCase = strName.toLowerCase(Locale.ROOT);
        }
        r23.LIZIZ(view, lowerCase);
        c0bir.lifecycleState = Lifecycle.State.CREATED;
        return viewLIZ;
    }

    public static 1DvB LIZJ(SparkSchemaParam sparkSchemaParam, SparkContext sparkContext, Context context, 1DMV r6) {
        C017104Dw.LIZLLL.getClass();
        1DvI r2 = r6.LIZIZ;
        0Cgr r0 = new 0Cgr(UriProtector.parse(sparkSchemaParam.getScriptUrl()), sparkContext);
        ((0Cgo) r0).LJJIIJ = sparkSchemaParam;
        sparkContext.hybridParams = r0;
        return new 1DvB(sparkContext, context, r2, r6.LIZJ);
    }

    public static void LIZLLL() {
        0BvV.LIZ.LIZ();
    }

    public static Activity LJ() {
        return 06Rn.LIZ();
    }

    public static void LJI(C0BIR c0bir) {
        synchronized (C021904Fs.LJIIJJI) {
            0BvV.LIZ.LIZLLL(c0bir);
        }
    }

    public static void LJIIIIZZ(C0BIR c0bir) {
        C112080JVu c112080JVu = C112080JVu.LIZ;
        if (C04NY.LJFF()) {
            if (C112080JVu.LIZJ) {
                return;
            }
            02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
            (C04G8.LIZ() ? C021904Fs.LJIIL : C112080JVu.LIZLLL).LIZ(new 0W6W(c0bir));
            return;
        }
        02zH<C021904Fs> r02 = C021904Fs.LJIIIZ;
        if (C04G8.LIZ()) {
            C112080JVu.LIZIZ();
        } else {
            synchronized (c112080JVu) {
                C112080JVu.LIZ(null);
            }
        }
    }

    public static void LJIIIZ(C0BIR c0bir) {
        synchronized (C021904Fs.LJIIJJI) {
            LJIIIIZZ(c0bir);
        }
    }

    public static boolean LJIIJ() {
        return 0BvS.LIZJ;
    }

    public static void LJIIJJI(0Clx r2, Application application) {
        C04OP.LIZ.getClass();
        C04OP.LIZIZ = r2;
        02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
        C021904Fs c021904FsLIZIZ = C04G8.LIZIZ();
        c021904FsLIZIZ.LIZLLL = r2.LIZ;
        c021904FsLIZIZ.LJ = r2.LIZJ;
        c021904FsLIZIZ.LJFF = r2.LJ;
        c021904FsLIZIZ.LIZIZ = application;
        c021904FsLIZIZ.LJII = r2.LIZIZ;
        c021904FsLIZIZ.LJFF = r2.LJ;
        c021904FsLIZIZ.LIZ = r2.LIZ.isDebug();
        0Ckk.LIZJ = C04G8.LIZIZ().LIZ;
    }

    public final void LJFF(C0BIR c0bir) {
        if (C04NY.LJFF()) {
            if (0BvV.LIZJ) {
                return;
            }
            02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
            (C04G8.LIZ() ? C021904Fs.LJIIL : C017104Dw.LIZIZ).LIZ(new 0WlZ(c0bir));
            return;
        }
        02zH<C021904Fs> r02 = C021904Fs.LJIIIZ;
        if (C04G8.LIZ()) {
            LJI(c0bir);
        } else {
            synchronized (this) {
                0BvV.LIZ.LIZLLL(c0bir);
            }
        }
    }

    public final void LJII(C0BIR c0bir) {
        if (C04NY.LJFF()) {
            if (C112080JVu.LIZJ) {
                return;
            }
            02zH<C021904Fs> r0 = C021904Fs.LJIIIZ;
            (C04G8.LIZ() ? C021904Fs.LJIIL : C017104Dw.LIZIZ).LIZ(new 1DQM(c0bir));
            return;
        }
        02zH<C021904Fs> r02 = C021904Fs.LJIIIZ;
        if (C04G8.LIZ()) {
            LJIIIZ(c0bir);
        } else {
            synchronized (this) {
                LJIIIIZZ(c0bir);
            }
        }
    }
}
