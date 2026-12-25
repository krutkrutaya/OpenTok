package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.pages.sug.core.cache.SugHistoryCache$migrateKevaToDatabaseIfNeeded$1", f = "SugHistoryCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0beH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173490beH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C173490beH(03z4<? super C173490beH> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C173490beH c173490beH = new C173490beH(r3);
        c173490beH.LL = obj;
        return c173490beH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SearchSugResponse searchSugResponse;
        List list;
        02xm.LIZ("SugHistoryCache@3084.migrateKevaToDatabaseIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        synchronized (this.LL) {
            0H7h r0 = 0H7h.LIZ;
            02zH r7 = 0H7h.LJFF;
            if (!((Keva) r7.getValue()).getBoolean("is_migrated_to_db", false)) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    String string = ((Keva) r7.getValue()).getString("history_sug_response", "");
                    if (string.length() > 0 && (searchSugResponse = (SearchSugResponse) 03hx.LIZ().getGson().LJI(string, SearchSugResponse.class)) != null && (list = searchSugResponse.sugList) != null && !list.isEmpty()) {
                        0r73.LIZ.LIZ(list);
                    }
                    ((Keva) r7.getValue()).storeBoolean("is_migrated_to_db", true);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Keva to Database migration has been marked as complete, cost ");
                    sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    02y4.LIZIZ(sbLIZ);
                } catch (Exception unused) {
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SugHistoryCache@3084.migrateKevaToDatabaseIfNeeded$1");
        return unit;
    }
}
