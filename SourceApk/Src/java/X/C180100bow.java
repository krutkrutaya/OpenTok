package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.minis.report.session.ReportSession$uploadScreenshots$2$1$1", f = "ReportSession.kt", l = {534}, m = "invokeSuspend")
/* renamed from: X.0bow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180100bow extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 13cf LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180100bow(13cf r2, File file, 03z4<? super C180100bow> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180100bow(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReportSession@cd97.uploadScreenshots$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                13cf r2 = this.LLJJIJI;
                String absolutePath = this.LLJJIJIIJIL.getAbsolutePath();
                this.LL = 1;
                obj = 13ce.LIZ(r2, absolutePath, (13IZ) null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ReportSession@cd97.uploadScreenshots$2$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            String str = (String) obj;
            this.LLJJIJIIJIL.delete();
            02xm.LIZIZ("ReportSession@cd97.uploadScreenshots$2$1$1");
            return str;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.delete();
            throw th;
        }
    }
}
