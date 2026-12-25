package X;

import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.minis.report.session.ReportSession$doLegacyUpload$2$tmpFiles$1", f = "ReportSession.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180180bp4 extends 03z8 implements Function2<033M, 03z4<? super List<? extends File>>, Object> {
    public final /* synthetic */ 13IM LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180180bp4(13IM r2, List<String> list, 03z4<? super C180180bp4> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180180bp4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLJ;
        02xm.LIZ("ReportSession@cd97.doLegacyUpload$2$tmpFiles$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            13IM r1 = this.LL;
            List<String> list = this.LLJJIJI;
            r1.getClass();
            listLJ = 13IM.LJ(list);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decodeAndWriteFiles failed: ");
            sbLIZ.append(e.getMessage());
            06BL.LIZ("minis-ReportSession", 02y4.LIZIZ(sbLIZ));
            listLJ = 03FD.INSTANCE;
        }
        02xm.LIZIZ("ReportSession@cd97.doLegacyUpload$2$tmpFiles$1");
        return listLJ;
    }
}
