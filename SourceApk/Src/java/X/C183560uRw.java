package X;

import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.im.core.internal.db.ThreadRepository$queryLegacyThreadShortIds$2", f = "ThreadRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183560uRw extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Set<? extends Long>>>, Object> {
    public final /* synthetic */ C56820FnA LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183560uRw(C56820FnA c56820FnA, String str, 03z4<? super C183560uRw> r4) {
        super(2, r4);
        this.LL = c56820FnA;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C183560uRw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        0HS8 r6;
        0HU4 r1;
        Long lLJIILIIL;
        02xm.LIZ("ThreadRepository@d9d9.queryLegacyThreadShortIds$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0GKB r4 = this.LL.LIZJ().LIZIZ().LJIILLIIL();
        String str = this.LLJJIJI;
        r4.getClass();
        0HS8 r2 = null;
        try {
            try {
                0CCx proxy = r4.LIZIZ().getProxy();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SELECT ");
                0HLc r7 = 0HLc.COLUMN_EXT;
                sbLIZ.append(r7.key);
                sbLIZ.append(" FROM msg WHERE ");
                sbLIZ.append(0HLc.COLUMN_CONVERSATION_ID.key);
                sbLIZ.append("=? AND ");
                sbLIZ.append(r7.key);
                sbLIZ.append(" LIKE ?");
                r6 = proxy.LJIILLIIL(02y4.LIZIZ(sbLIZ), "queryLegacyThreadShortIds", new String[]{str, "%s:thread_%"});
                if (r6 == null) {
                    0HU4.LIZLLL.getClass();
                    r1 = 0HUN.LIZ(-3003, "Legacy Thread query returned no cursor");
                    r4.LIZIZ().LIZ().getClass();
                } else {
                    try {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        while (r6.moveToNext()) {
                            Map mapLIZIZ = 0Cff.LIZIZ(r6.getString(0));
                            if (mapLIZIZ != null && (Intrinsics.LJI(mapLIZIZ.get("s:thread_type"), "1") || Intrinsics.LJI(mapLIZIZ.get("s:thread_type"), "2"))) {
                                String str2 = (String) mapLIZIZ.get("s:thread_id");
                                if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null && lLJIILIIL.longValue() > 0) {
                                    linkedHashSet.add(Long.valueOf(lLJIILIIL.longValue()));
                                }
                            }
                        }
                        0HU4.LIZLLL.getClass();
                        r1 = 0HUN.LIZJ(linkedHashSet, (C187840udU) null);
                        r4.LIZIZ().LIZ().LIZ(r6);
                    } catch (Exception e) {
                        e = e;
                        r2 = r6;
                        r4.LIZ.LIZJ().LJIIIZ("queryLegacyThreadShortIds", e);
                        r4.LIZ.LJIILLIIL().LJIIJ().getEventTracker().LIZLLL("queryLegacyThreadShortIds", e);
                        0HU4.LIZLLL.getClass();
                        r1 = 0HUN.LIZ(-3003, "Legacy Thread query failed");
                        r4.LIZIZ().LIZ().LIZ(r2);
                        02xm.LIZIZ("ThreadRepository@d9d9.queryLegacyThreadShortIds$2");
                        return r1;
                    } catch (Throwable th) {
                        th = th;
                        r4.LIZIZ().LIZ().LIZ(r6);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                r6 = r2;
            }
        } catch (Exception e2) {
            e = e2;
        }
        02xm.LIZIZ("ThreadRepository@d9d9.queryLegacyThreadShortIds$2");
        return r1;
    }
}
