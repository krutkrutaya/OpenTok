package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApiNew;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.model.SearchAwemePoolEnterInnerFlowRequestNG$LoadMoreRequest;
import h3s.a;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.ng.viewmodel.SearchAwemePoolViewModelNG$RepoImpl$doLoadMore$2", f = "SearchAwemePoolViewModelNG.kt", l = {272}, m = "invokeSuspend")
/* renamed from: X.0mCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mCA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 05PE<? extends List<? extends Aweme>, ? extends Boolean, ? extends Long>>, Object> {
    public int LL;
    public final /* synthetic */ SearchAwemePoolEnterInnerFlowRequestNG$LoadMoreRequest LLJJIJI;
    public final /* synthetic */ HashMap<String, String> LLJJIJIIJIL;
    public final /* synthetic */ C0mCD LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mCA(SearchAwemePoolEnterInnerFlowRequestNG$LoadMoreRequest searchAwemePoolEnterInnerFlowRequestNG$LoadMoreRequest, HashMap<String, String> map, C0mCD c0mCD, InterfaceC252503z4<? super C0mCA> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = searchAwemePoolEnterInnerFlowRequestNG$LoadMoreRequest;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = c0mCD;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mCA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 05PE<? extends List<? extends Aweme>, ? extends Boolean, ? extends Long>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        k kVarLJJIIJ;
        String string;
        02xm.LIZ("SearchAwemePoolViewModelNG$RepoImpl@6c1.doLoadMore$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            SearchApiNew.RealApi realApiLIZ = SearchApiNew.LIZ();
            String str = this.LLJJIJI.url;
            HashMap<String, String> map = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = realApiLIZ.commonHorizontalLodMore(str, map, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchAwemePoolViewModelNG$RepoImpl@6c1.doLoadMore$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        String str2 = (String) obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("response", str2);
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "innerFlowLoadMore"));
        04Ua.LIZ.getClass();
        n nVar = (n) 04Ua.LIZIZ(str2, n.class);
        String str3 = this.LLJJIJIL.LIZJ.awemeListPath;
        boolean zLJFF = false;
        Long lLJFF = null;
        if (str3 != null) {
            Iterator it = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"/"}, 0, 6).iterator();
            kVarLJJIIJ = nVar;
            while (it.hasNext()) {
                kVarLJJIIJ = (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) ? null : kVarLJJIIJ.LJIILL().LJJIIJ((String) it.next());
            }
        } else {
            kVarLJJIIJ = nVar.LJJIIJ("aweme_list");
        }
        04Ua r2 = 04Ua.LIZ;
        if (kVarLJJIIJ == null || (string = kVarLJJIIJ.toString()) == null) {
            string = _UrlKt.PATH_SEGMENT_ENCODE_SET_URI;
        }
        Type type = new TypeToken<List<? extends Aweme>>() { // from class: X.0mCB
        }.getType();
        r2.getClass();
        Object objLIZJ = 04Ua.LIZJ(string, type);
        k kVarLJJIIJ2 = nVar.LJJIIJ("has_more");
        if (kVarLJJIIJ2 != null && Boolean.valueOf(kVarLJJIIJ2 instanceof q).booleanValue()) {
            zLJFF = kVarLJJIIJ2.LJFF();
        }
        Boolean boolValueOf = Boolean.valueOf(zLJFF);
        k kVarLJJIIJ3 = nVar.LJJIIJ("offset");
        if (kVarLJJIIJ3 != null && (kVarLJJIIJ3 instanceof q)) {
            lLJFF = 07Hl.LJFF(kVarLJJIIJ3.LJIIZILJ());
        }
        05PE r0 = new 05PE(objLIZJ, boolValueOf, lLJFF);
        02xm.LIZIZ("SearchAwemePoolViewModelNG$RepoImpl@6c1.doLoadMore$2");
        return r0;
    }
}
