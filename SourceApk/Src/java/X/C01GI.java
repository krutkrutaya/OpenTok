package X;

import android.util.Base64;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.amg.minigameruntime.api.agame.AGameBrotliResult;
import java.io.File;
import kotlin.Pair;

/* renamed from: X.01GI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01GI {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C175700n3 LIZ(C174800mu c174800mu, File file, long j, long j2, boolean z) throws 09uT {
        C01L3 c01l3;
        IClientAdapterService iClientAdapterServiceLIZIZ = c174800mu.LIZIZ();
        if (!(iClientAdapterServiceLIZIZ instanceof C01L3) || (c01l3 = (C01L3) iClientAdapterServiceLIZIZ) == null) {
            return null;
        }
        try {
            if (j >= 0 && file.length() > j) {
                return LIZIZ(file.length(), j, "single read");
            }
            byte[] bArrLJ = 03ia.LJ(file);
            long length = bArrLJ.length;
            if (j >= 0 && length > j) {
                return LIZIZ(bArrLJ.length, j, "single read");
            }
            try {
                AGameBrotliResult aGameBrotliResultLJI = c01l3.LJI(bArrLJ);
                if (aGameBrotliResultLJI instanceof AGameBrotliResult.Success) {
                    byte[] data = ((AGameBrotliResult.Success) aGameBrotliResultLJI).getData();
                    long length2 = data.length;
                    if (j2 >= 0 && length2 > j2) {
                        return LIZIZ(data.length, j2, "decompressed");
                    }
                    try {
                        return LIZJ(data, z);
                    } catch (OutOfMemoryError unused) {
                        return C175300mz.LIZ(EnumC173300mf.SYSTEM_ERROR, "decompress may cause OOM");
                    }
                }
                if (!(aGameBrotliResultLJI instanceof AGameBrotliResult.Failure)) {
                    throw new 09uT();
                }
                int i = C01GH.LIZ[((AGameBrotliResult.Failure) aGameBrotliResultLJI).getError().ordinal()];
                if (i == 1) {
                    return C175300mz.LIZ(EnumC173300mf.STORAGE_EXCEEDED, "");
                }
                if (i == 2) {
                    return C175300mz.LIZ(EnumC173300mf.SYSTEM_ERROR, "decompress may cause OOM");
                }
                if (i == 3 || i == 4) {
                    return C175300mz.LIZ(EnumC173300mf.BROTLI_DECOMPRESS_FAIL, "");
                }
                throw new 09uT();
            } catch (OutOfMemoryError unused2) {
                return C175300mz.LIZ(EnumC173300mf.SYSTEM_ERROR, "decompress may cause OOM");
            } catch (Throwable unused3) {
                return C175300mz.LIZ(EnumC173300mf.BROTLI_DECOMPRESS_FAIL, "");
            }
        } catch (OutOfMemoryError unused4) {
            return C175300mz.LIZ(EnumC173300mf.SYSTEM_ERROR, "decompress may cause OOM");
        } catch (Throwable unused5) {
            return C175300mz.LIZ(EnumC173300mf.BROTLI_DECOMPRESS_FAIL, "");
        }
    }

    public static C175700n3 LIZIZ(long j, long j2, String str) {
        EnumC173300mf enumC173300mf = EnumC173300mf.STORAGE_EXCEEDED;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" exceeds ");
        sbLIZ.append(j2);
        sbLIZ.append(" B (");
        sbLIZ.append(j);
        sbLIZ.append(" B)");
        return C175300mz.LIZ(enumC173300mf, C753602y4.LIZIZ(sbLIZ));
    }

    public static C175700n3 LIZJ(byte[] bArr, boolean z) {
        return z ? C175300mz.LIZJ(null, C754102y9.LJIIJJI(new Pair("data", bArr), new Pair("encoding", "arraybuffer"), new Pair("length", Integer.valueOf(bArr.length)))) : C175300mz.LIZJ(null, C754102y9.LJIIJJI(new Pair("data", Base64.encodeToString(bArr, 2)), new Pair("encoding", "base64"), new Pair("length", Integer.valueOf(bArr.length))));
    }
}
