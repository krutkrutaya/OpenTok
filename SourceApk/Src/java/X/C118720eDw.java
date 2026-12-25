package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.mention.MentionKevaHelper$getInitialRecommendListCache$2", f = "MentionKevaHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118720eDw extends 03z8 implements Function2<033M, 03z4<? super List<? extends MentionDataItem>>, Object> {
    public C118720eDw(03z4<? super C118720eDw> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C118720eDw(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C118720eDw((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("MentionKevaHelper@2cd8.getInitialRecommendListCache$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList2 = null;
        try {
            Keva keva = (Keva) C118730eDx.LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cache_initial_recommend_list");
            sbLIZ.append(C118730eDx.LIZ());
            String[] stringArray = keva.getStringArray(02y4.LIZIZ(sbLIZ), new String[0]);
            if (stringArray != null) {
                arrayList = new ArrayList();
                for (String str : stringArray) {
                    MentionDataItem mentionDataItem = (MentionDataItem) ((Gson) C118730eDx.LIZJ.getValue()).LJI(str, MentionDataItem.class);
                    if (mentionDataItem != null) {
                        arrayList.add(mentionDataItem);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            boolean z = ((Keva) C118730eDx.LIZIZ.getValue()).getLong("cache_time", 0L) < System.currentTimeMillis() - ((long) 86400000);
            C118730eDx.LIZLLL = C118730eDx.LIZ();
            if (z || arrayList.isEmpty()) {
                arrayList = null;
            }
            C118730eDx.LIZ = arrayList;
            arrayList2 = arrayList;
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("MentionKevaHelper@2cd8.getInitialRecommendListCache$2");
        return arrayList2;
    }
}
