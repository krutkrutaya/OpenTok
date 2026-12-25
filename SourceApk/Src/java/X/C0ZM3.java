package X;

import com.ss.android.ugc.aweme.search.pages.sug.core.repo.SugRelationResponse;
import com.ss.android.ugc.aweme.search.pages.sug.core.repo.SugRelationUser;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.sug.core.cache.SugRelationCache$fetchRelationsIfNeeded$1", f = "SugRelationCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZM3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZM3(String str, String str2, 03z4<? super C0ZM3> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0ZM3 c0zm3 = new C0ZM3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c0zm3.LL = obj;
        return c0zm3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SugRelationResponse sugRelationResponse;
        List<SugRelationUser> list;
        02xm.LIZ("SugRelationCache@a43b.fetchRelationsIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            sugRelationResponse = (SugRelationResponse) 03hx.LIZ().getGson().LJI((String) ((C0ZM4) C0ZM5.LIZ.getValue()).LIZ(this.LLJJIJI, 200).execute().LIZIZ, SugRelationResponse.class);
        } catch (Exception unused) {
            03SV r0 = 0Gvf.LIZ;
        } catch (Throwable th) {
            03SV r02 = 0Gvf.LIZ;
            0Gvf.LIZIZ = false;
            throw th;
        }
        if (sugRelationResponse == null || (list = sugRelationResponse.followings) == null) {
            Unit unit = Unit.LIZ;
            03SV r03 = 0Gvf.LIZ;
            0Gvf.LIZIZ = false;
            02xm.LIZIZ("SugRelationCache@a43b.fetchRelationsIfNeeded$1");
            return unit;
        }
        List listLIZ = 0Gvf.LIZ(list);
        0r70.LIZ.LIZIZ(listLIZ);
        0Gvf.LIZLLL().storeString("sug_current_uid", this.LLJJIJI);
        0Gvf.LIZLLL().storeString("sug_relations_last_request_date", this.LLJJIJIIJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("save relation cache size:");
        sbLIZ.append(((ArrayList) listLIZ).size());
        sbLIZ.append(" for uid:");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        0Gvf.LIZIZ = false;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SugRelationCache@a43b.fetchRelationsIfNeeded$1");
        return unit2;
    }
}
