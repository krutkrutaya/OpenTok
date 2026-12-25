package X;

import java.util.Map;

/* renamed from: X.00JX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00JX {
    public static final 03MC LIZ(AbstractC052000Jo abstractC052000Jo) {
        Map<String, Object> map = abstractC052000Jo.mBackingFieldMap;
        Object objLIZIZ = map.get("QueryDispatcher");
        if (objLIZIZ == null) {
            objLIZIZ = 06Q9.LIZIZ(abstractC052000Jo.mQueryExecutor);
            map.put("QueryDispatcher", objLIZIZ);
        }
        return (03MC) objLIZIZ;
    }

    public static final 03MC LIZIZ(AbstractC052000Jo abstractC052000Jo) {
        Map<String, Object> map = abstractC052000Jo.mBackingFieldMap;
        Object objLIZIZ = map.get("TransactionDispatcher");
        if (objLIZIZ == null) {
            objLIZIZ = 06Q9.LIZIZ(abstractC052000Jo.mTransactionExecutor);
            map.put("TransactionDispatcher", objLIZIZ);
        }
        return (03MC) objLIZIZ;
    }
}
