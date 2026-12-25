package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.mention.MentionKevaHelper$saveInitialRecommendListCache$2", f = "MentionKevaHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118710eDv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<MentionDataItem> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118710eDv(List<MentionDataItem> list, 03z4<? super C118710eDv> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C118710eDv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionKevaHelper@2cd8.saveInitialRecommendListCache$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Keva keva = (Keva) C118730eDx.LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cache_initial_recommend_list");
            sbLIZ.append(C118730eDx.LIZ());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            List<MentionDataItem> list = this.LL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((Gson) C118730eDx.LIZJ.getValue()).LJIILL((MentionDataItem) it2.next()));
            }
            keva.storeStringArray(strLIZIZ, (String[]) arrayList.toArray(new String[0]));
            ((Keva) C118730eDx.LIZIZ.getValue()).storeLong("cache_time", System.currentTimeMillis());
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionKevaHelper@2cd8.saveInitialRecommendListCache$2");
        return unit;
    }
}
