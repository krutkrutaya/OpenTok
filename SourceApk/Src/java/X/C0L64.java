package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0l64, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l64 {
    public static final Long LIZ(Aweme aweme, String str) {
        StandardComponentStruct standardComponentStruct;
        Object c030f;
        JSONObject jSONObject;
        StandardButtonContainerStruct standardButtonContainerStruct;
        List list;
        Object next;
        StandardComponentInfo standardComponentInfo = aweme.getStandardComponentInfo();
        if (standardComponentInfo == null || (standardButtonContainerStruct = standardComponentInfo.buttonContainer) == null || (list = standardButtonContainerStruct.buttons) == null) {
            standardComponentStruct = null;
        } else {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                StandardComponentKey standardComponentKey = ((StandardComponentStruct) next).key;
                if (Intrinsics.LJI(standardComponentKey != null ? standardComponentKey.componentKey : null, str)) {
                    break;
                }
            }
            standardComponentStruct = (StandardComponentStruct) next;
        }
        String str2 = standardComponentStruct != null ? standardComponentStruct.customizedInfo : null;
        if (str2 == null || c0.LJJJJJ(str2)) {
            jSONObject = null;
        } else {
            try {
                c030f = new JSONObject(str2);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            jSONObject = (JSONObject) c030f;
        }
        Object objOpt = jSONObject != null ? jSONObject.opt("need_query_voucher") : null;
        if (!(objOpt instanceof Boolean)) {
            objOpt = null;
        }
        if (!Intrinsics.LJI(objOpt, Boolean.TRUE)) {
            return null;
        }
        Object objOpt2 = jSONObject.opt("query_voucher_timeout");
        Number number = objOpt2 instanceof Number ? (Number) objOpt2 : null;
        if (number != null) {
            Long lValueOf = Long.valueOf(number.longValue());
            if (lValueOf.longValue() > 0) {
                return lValueOf;
            }
        }
        return null;
    }
}
