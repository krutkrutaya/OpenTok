package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.share.SystemShareActivityViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivityViewModel$handleMultipleMediasSystemShare$1", f = "SystemShareActivityViewModel.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.0bjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176910bjn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SystemShareActivityViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176910bjn(SystemShareActivityViewModel systemShareActivityViewModel, 03z4<? super C176910bjn> r3) {
        super(2, r3);
        this.LLJJIJI = systemShareActivityViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C176910bjn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SystemShareActivityViewModel@f202.handleMultipleMediasSystemShare$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ArrayList arrayList = new ArrayList();
            Object obj2 = this.LLJJIJI.Ka3().get();
            if (obj2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            SystemShareActivityViewModel systemShareActivityViewModel = this.LLJJIJI;
            Context context = (Context) obj2;
            List list = systemShareActivityViewModel.LLJJIJIL;
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    String strLIZLLL = C0dE1.LIZLLL(context, (Uri) it2.next(), systemShareActivityViewModel.LLJJJJ, false);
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
            1ZNA r2 = new 1ZNA(this.LLJJIJI, arrayList, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r3, r2) == objLJFF) {
                02xm.LIZIZ("SystemShareActivityViewModel@f202.handleMultipleMediasSystemShare$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivityViewModel@f202.handleMultipleMediasSystemShare$1");
        return unit;
    }
}
