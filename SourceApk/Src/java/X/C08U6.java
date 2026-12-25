package X;

import android.content.Context;
import android.content.res.AssetManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.configuration.models.NUAbilityNode;
import com.ss.android.ugc.aweme.configuration.models.NUJConfig;
import com.ss.android.ugc.aweme.configuration.models.NUJDeepModel;
import com.ss.android.ugc.aweme.configuration.models.NUJFlow;
import com.ss.android.ugc.aweme.configuration.models.NUJTasks;
import defpackage.a7;
import defpackage.b7;
import defpackage.c7;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.08U6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08U6 {
    public static final /* synthetic */ int LIZ = 0;

    public static C08UB LIZ(b7 b7Var, boolean z) {
        Class<NUJDeepModel> cls;
        Context contextLIZ = C030C.LIZ();
        int i = C08UA.LIZ[b7Var.getType().ordinal()];
        if (i == 1) {
            cls = NUJFlow.class;
        } else if (i == 2) {
            cls = NUJConfig.class;
        } else if (i == 3) {
            cls = NUJTasks.class;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            cls = NUJDeepModel.class;
        }
        if (z) {
            return LIZIZ(contextLIZ, b7Var.getDefaultJson(), cls, b7Var.getType());
        }
        Keva keva = a7.LIZ;
        String strLIZIZ = a7.LIZIZ(b7Var.getId());
        if (!C081203Tx.LIZ(strLIZIZ)) {
            C08V9.LIZIZ("empty");
            return LIZIZ(contextLIZ, b7Var.getDefaultJson(), cls, b7Var.getType());
        }
        try {
            C08UB c08ub = (C08UB) C146403hx.LIZ().getGson().LJI(strLIZIZ, cls);
            if (LIZJ(b7Var, c08ub)) {
                return c08ub;
            }
            C08V9.LIZIZ("config_incorrect");
            return LIZIZ(contextLIZ, b7Var.getDefaultJson(), cls, b7Var.getType());
        } catch (Throwable unused) {
            C08V9.LIZIZ("syntax");
            return LIZIZ(contextLIZ, b7Var.getDefaultJson(), cls, b7Var.getType());
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C08UB LIZIZ(Context context, String str, Class cls, c7 c7Var) throws 09uT, IOException {
        try {
            AssetManager assets = context.getResources().getAssets();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("strategy/");
            sbLIZ.append(str);
            InputStream inputStreamOpen = assets.open(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("UGConfigStrategy 「");
            sbLIZ2.append(str);
            sbLIZ2.append("」 using default config");
            C498908Or.LIZ("config_track", 02y4.LIZIZ(sbLIZ2));
            return (C08UB) C146403hx.LIZ().getGson().LJ(new InputStreamReader(inputStreamOpen), cls);
        } catch (Exception unused) {
            int i = C08UA.LIZ[c7Var.ordinal()];
            if (i == 1) {
                return new NUJFlow(false, (List) null, 3, (DefaultConstructorMarker) null);
            }
            if (i == 2) {
                return new NUJConfig(null, 1, null);
            }
            if (i == 3) {
                return new NUJTasks((List) null, 1, (DefaultConstructorMarker) null);
            }
            if (i == 4) {
                return new NUJDeepModel((List) null, 1, (DefaultConstructorMarker) null);
            }
            throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZJ(b7 b7Var, C08UB c08ub) throws 09uT {
        NUJFlow nUJFlow;
        List list;
        boolean zIsEmpty;
        NUJConfig nUJConfig;
        List<NUAbilityNode> list2;
        NUJTasks nUJTasks;
        List list3;
        NUJDeepModel nUJDeepModel;
        List list4;
        int i = C08UA.LIZ[b7Var.getType().ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    if (!(c08ub instanceof NUJDeepModel) || (nUJDeepModel = (NUJDeepModel) c08ub) == null || (list4 = nUJDeepModel.deep) == null) {
                        return false;
                    }
                    zIsEmpty = list4.isEmpty();
                } else {
                    if (!(c08ub instanceof NUJTasks) || (nUJTasks = (NUJTasks) c08ub) == null || (list3 = nUJTasks.tasks) == null) {
                        return false;
                    }
                    zIsEmpty = list3.isEmpty();
                }
            } else {
                if (!(c08ub instanceof NUJConfig) || (nUJConfig = (NUJConfig) c08ub) == null || (list2 = nUJConfig.config) == null) {
                    return false;
                }
                zIsEmpty = list2.isEmpty();
            }
        } else {
            if (!(c08ub instanceof NUJFlow) || (nUJFlow = (NUJFlow) c08ub) == null || (list = nUJFlow.flow) == null) {
                return false;
            }
            zIsEmpty = list.isEmpty();
        }
        return !zIsEmpty;
    }
}
