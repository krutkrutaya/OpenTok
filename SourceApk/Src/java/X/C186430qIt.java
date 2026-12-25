package X;

import com.bytedance.compression.zstd.ZstdDecompress;
import com.bytedance.retrofit2.mime.AbsTypedOutput;
import com.bytedance.retrofit2.mime.TTRequestCompressManager;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.io.ByteArrayOutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.0qIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186430qIt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TypedOutput LL;
    public final /* synthetic */ ByteArrayOutputStream LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186430qIt(TypedOutput typedOutput, ByteArrayOutputStream byteArrayOutputStream, 03KJ<String> r4) {
        super(0);
        this.LL = typedOutput;
        this.LLJJIJI = byteArrayOutputStream;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        byte[] byteArray;
        AbsTypedOutput absTypedOutput;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request body os is AbsTypedOutput = ");
        sbLIZ.append(this.LL instanceof AbsTypedOutput);
        sbLIZ.append(", compressType=");
        AbsTypedOutput absTypedOutput2 = this.LL;
        byte[] bArrDecompress = null;
        sbLIZ.append((!(absTypedOutput2 instanceof AbsTypedOutput) || (absTypedOutput = absTypedOutput2) == null) ? null : absTypedOutput.bodyCompressType());
        02y4.LIZIZ(sbLIZ);
        AbsTypedOutput absTypedOutput3 = this.LL;
        if (absTypedOutput3 instanceof AbsTypedOutput) {
            String strBodyCompressType = absTypedOutput3.bodyCompressType();
            if (Intrinsics.LJI(strBodyCompressType, "gzip")) {
                byte[] byteArray2 = this.LLJJIJI.toByteArray();
                if (byteArray2 != null) {
                    try {
                        bArrDecompress = TTRequestCompressManager.gzipDecompress(byteArray2);
                    } catch (Exception unused) {
                    }
                    if (bArrDecompress != null) {
                        this.LLJJIJIIJIL.element = new String(bArrDecompress, Charsets.UTF_8);
                    }
                }
            } else if (Intrinsics.LJI(strBodyCompressType, "zstd") && (byteArray = this.LLJJIJI.toByteArray()) != null) {
                try {
                    bArrDecompress = ZstdDecompress.decompress(byteArray);
                } catch (Exception unused2) {
                }
                if (bArrDecompress != null) {
                    this.LLJJIJIIJIL.element = new String(bArrDecompress, Charsets.UTF_8);
                }
            }
        }
        return Unit.LIZ;
    }
}
