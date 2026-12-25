package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivity$handleMediaType$2", f = "SystemShareActivity.kt", l = {697}, m = "invokeSuspend")
/* renamed from: X.0bjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176990bjv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ArrayList<String> LLJJIJI;
    public final /* synthetic */ SystemShareActivity LLJJIJIIJIL;
    public final /* synthetic */ EnumC177040bk0 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176990bjv(ArrayList<String> arrayList, SystemShareActivity systemShareActivity, EnumC177040bk0 enumC177040bk0, 03z4<? super C176990bjv> r5) {
        super(2, r5);
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = systemShareActivity;
        this.LLJJIJIL = enumC177040bk0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C176990bjv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SystemShareActivity@a089.handleMediaType$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ArrayList arrayList = new ArrayList();
            ArrayList<String> arrayList2 = this.LLJJIJI;
            if (arrayList2 != null) {
                Iterator<String> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    String next = it2.next();
                    Uri uri = UriProtector.parse(next);
                    if (w.LJIJJ("content", uri.getScheme(), true)) {
                        SystemShareActivity systemShareActivity = this.LLJJIJIIJIL;
                        String strLIZLLL = C0dE1.LIZLLL(systemShareActivity, uri, systemShareActivity.LLJL, true);
                        if (strLIZLLL == null) {
                            strLIZLLL = "";
                        }
                        arrayList.add(strLIZLLL);
                    } else {
                        arrayList.add(next);
                    }
                }
            }
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C177020bjy c177020bjy = new C177020bjy(this.LLJJIJIIJIL, arrayList, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c177020bjy) == objLJFF) {
                02xm.LIZIZ("SystemShareActivity@a089.handleMediaType$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivity@a089.handleMediaType$2");
        return unit;
    }
}
