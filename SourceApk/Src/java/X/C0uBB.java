package X;

import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<Function0<Unit>, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uBB(String str, String str2, String str3, String str4, Function1<? super Function0<Unit>, Unit> function1) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = function1;
    }

    public final Object invoke() {
        String curUserId;
        IRecordMobService iRecordMobServiceLJII = 0xyl.LJII(this.LLJJJ);
        if (iRecordMobServiceLJII != null) {
            String str = this.LL;
            String str2 = this.LLJJIJI;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            String str4 = this.LLJJIJIIJIL;
            if (str4 == null) {
                str4 = "";
            }
            0y6W r6 = new 0y6W(str, str2, str4, (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504);
            063X r4 = new 063X();
            String str5 = this.LLJJIJIL;
            063z r1 = 063x.LIZ;
            r4.LJI("enter_method", str5, r1);
            03zI r0 = 03j7.LJFF();
            if (r0 != null && (curUserId = r0.getCurUserId()) != null) {
                str3 = curUserId;
            }
            r4.LJI("user_id", str3, r1);
            r4.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
            iRecordMobServiceLJII.LIZLLL(r6, r4.LIZ);
        }
        return Unit.LIZ;
    }
}
