package X;

import com.ss.android.ugc.aweme.minis.report.log.EtEventRecord;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.minis.report.session.ReportSession$handleImageUpload$1", f = "ReportSession.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.0bp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180220bp8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 13IM LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ List<EtEventRecord> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180220bp8(13IM r2, List<String> list, List<EtEventRecord> list2, 03z4<? super C180220bp8> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C180220bp8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReportSession@cd97.handleImageUpload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    13IM r4 = this.LLJJIJI;
                    List<String> list = this.LLJJIJIIJIL;
                    List<EtEventRecord> list2 = this.LLJJIJIL;
                    this.LL = 1;
                    r4.getClass();
                    if (03SW.LJ(new C180160bp2(r4, list, list2, null), this) == objLJFF) {
                        02xm.LIZIZ("ReportSession@cd97.handleImageUpload$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                int i2 = 03Sb.LIZ;
            } catch (Exception e) {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Background upload failed: ");
                sbLIZ.append(e.getMessage());
                06BL.LIZ("minis-ReportSession", 02y4.LIZIZ(sbLIZ));
            }
            this.LLJJIJI.LJI.LIZ();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ReportSession@cd97.handleImageUpload$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJI.LJI.LIZ();
            throw th;
        }
    }
}
