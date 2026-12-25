package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.IDLXDynamic;
import com.ss.texturerender.VideoSurface;
import org.json.JSONObject;

/* renamed from: X.0qSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188840qSa {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object LIZ(IDLXDynamic iDLXDynamic) throws 09uT {
        switch (C188850qSb.LIZ[iDLXDynamic.getType().ordinal()]) {
            case 1:
                return iDLXDynamic.asString();
            case 2:
                return Double.valueOf(iDLXDynamic.asDouble());
            case 3:
                return Boolean.valueOf(iDLXDynamic.asBoolean());
            case 4:
                return Long.valueOf(iDLXDynamic.asLong());
            case 5:
                return Integer.valueOf(iDLXDynamic.asInt());
            case 6:
                return iDLXDynamic.asMap();
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return iDLXDynamic.asArray();
            case 8:
                return iDLXDynamic.asByteArray();
            case 9:
                return null;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object LIZIZ(IDLXDynamic iDLXDynamic) throws 09uT {
        switch (C188850qSb.LIZ[iDLXDynamic.getType().ordinal()]) {
            case 1:
                return iDLXDynamic.asString();
            case 2:
                return Double.valueOf(iDLXDynamic.asDouble());
            case 3:
                return Boolean.valueOf(iDLXDynamic.asBoolean());
            case 4:
                return Long.valueOf(iDLXDynamic.asLong());
            case 5:
                return Integer.valueOf(iDLXDynamic.asInt());
            case 6:
                return C0qSZ.LIZIZ(iDLXDynamic.asMap());
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return C0qSZ.LIZ(iDLXDynamic.asArray());
            case 8:
                return iDLXDynamic.asByteArray();
            case 9:
                return JSONObject.NULL;
            default:
                throw new 09uT();
        }
    }
}
