package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;

/* renamed from: X.12zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1339412zr<T> implements C03C7 {
    public final /* synthetic */ SchemaParserData LL;

    public C1339412zr(SchemaParserData schemaParserData) {
        this.LL = schemaParserData;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("MiniGameRenderServiceImpl@ccfc.reportOpenUsage$2");
        0ChJ r2 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportOpenUsage failed, clientKey=");
        sbLIZ.append(this.LL.clientKey);
        sbLIZ.append(", err=");
        sbLIZ.append(((Throwable) obj).getMessage());
        r2.LIZIZ("MiniGameRenderServiceImpl", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MiniGameRenderServiceImpl@ccfc.reportOpenUsage$2");
    }
}
