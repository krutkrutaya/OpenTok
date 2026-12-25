package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivity$handleMultipleMediasSystemShare$1", f = "SystemShareActivity.kt", l = {574}, m = "invokeSuspend")
/* renamed from: X.0bjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176930bjp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ArrayList<Uri> LLJJIJI;
    public final /* synthetic */ SystemShareActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176930bjp(ArrayList<Uri> arrayList, SystemShareActivity systemShareActivity, 03z4<? super C176930bjp> r4) {
        super(2, r4);
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = systemShareActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C176930bjp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SystemShareActivity@a089.handleMultipleMediasSystemShare$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ArrayList arrayList = new ArrayList();
            ArrayList<Uri> arrayList2 = this.LLJJIJI;
            if (arrayList2 != null) {
                Iterator<Uri> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Uri next = it2.next();
                    SystemShareActivity systemShareActivity = this.LLJJIJIIJIL;
                    String strLIZLLL = C0dE1.LIZLLL(systemShareActivity, next, systemShareActivity.LLJL, false);
                    if (strLIZLLL == null) {
                        strLIZLLL = "";
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SystemShareActivity realPath = ");
                    sbLIZ.append(strLIZLLL);
                    03Ki.LJ(02y4.LIZIZ(sbLIZ));
                    arrayList.add(strLIZLLL);
                }
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            1ZND r2 = new 1ZND(this.LLJJIJIIJIL, arrayList, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r3, r2) == objLJFF) {
                02xm.LIZIZ("SystemShareActivity@a089.handleMultipleMediasSystemShare$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivity@a089.handleMultipleMediasSystemShare$1");
        return unit;
    }
}
