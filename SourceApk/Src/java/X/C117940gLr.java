package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.order.psp.ShareRecordKevaHelper$addNewShareRecord$2", f = "SmartSortStoreShareRecordHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117940gLr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C117920gLp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117940gLr(String str, C117920gLp c117920gLp, 03z4<? super C117940gLr> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = c117920gLp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C117940gLr(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareRecordKevaHelper@cfe0.addNewShareRecord$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C117950gLs c117950gLs = C117950gLs.LIZ;
            List listLIZJ = C117950gLs.LIZJ(this.LL);
            listLIZJ.add(0, this.LLJJIJI);
            if (listLIZJ.size() > 10) {
                listLIZJ.subList(10, listLIZJ.size()).clear();
            }
            C117950gLs.LIZIZ.put(this.LL, new ArrayList(listLIZJ));
            ((Keva) C117950gLs.LJ.getValue()).storeString(this.LL, GsonProtectorUtils.toJson((Gson) C117950gLs.LJFF.getValue(), listLIZJ, C117950gLs.LJI));
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareRecordKevaHelper@cfe0.addNewShareRecord$2");
        return unit;
    }
}
