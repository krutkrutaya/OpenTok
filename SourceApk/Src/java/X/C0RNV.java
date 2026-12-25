package X;

import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.search.ecom.data.ProductGroup;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0RNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ViewOnClickListenerC154570RRv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RNV(ViewOnClickListenerC154570RRv viewOnClickListenerC154570RRv) {
        super(0);
        this.LL = viewOnClickListenerC154570RRv;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.0Ggu, X.0RRv, androidx.recyclerview.widget.RecyclerView$ViewHolder, java.lang.Object] */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        C0CR9 c0cr9;
        SearchUser searchUser = this.LL.LLLIIL;
        if (searchUser != null) {
            ?? r10 = this.LL;
            ProductGroup productGroup = searchUser.productGroup;
            if (productGroup != null && Intrinsics.LJI(productGroup.showEntrance, Boolean.TRUE)) {
                ProductGroup productGroup2 = searchUser.productGroup;
                String str2 = null;
                if (03Tx.LIZ(productGroup2 != null ? productGroup2.schema : null)) {
                    try {
                        Uri uri = UriProtector.parse(searchUser.productGroup.schema);
                        Uri.Builder builderBuildUpon = uri.buildUpon();
                        if (uri.isHierarchical()) {
                            0AWM r1 = 0AVw.Companion;
                            View view = r10.itemView;
                            r1.getClass();
                            C0DG2 c0dg2LIZLLL = 0AWM.LIZLLL(view);
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("search_result_id", r10.v6());
                            if (c0dg2LIZLLL == null || (str = c0dg2LIZLLL.searchId) == null) {
                                str = "";
                            }
                            jSONObject.put("search_id", str);
                            C95320CPg c95320CPgLJI = 0AWM.LJI(r10.itemView);
                            if (c95320CPgLJI != null && (c0cr9 = c95320CPgLJI.searchVideoModel) != null) {
                                str2 = c0cr9.groupId;
                            }
                            jSONObject.put("last_from_group_id", str2);
                            jSONObject.put("enter_from", "general_search");
                            jSONObject.put("enter_method", TextUtils.isEmpty(r10.U().LJFF) ? "click_search_recommend" : "click_search_result");
                            jSONObject.put("start_click_time", System.currentTimeMillis());
                            jSONObject.put("source_previous_page", "general_search");
                            builderBuildUpon.appendQueryParameter("trackParams", C128000fM.I3(jSONObject));
                        }
                        SmartRouter.buildRoute(r10.getContext(), builderBuildUpon.toString()).open();
                        r10.I6("showcase_entrance", C754002y8.LJ(new Pair("list_result_type", "user")), false);
                    } catch (Throwable unused) {
                        r10.getClass();
                        r10.o6("8", "showcase_entrance", C754002y8.LJ(new Pair("list_result_type", "user")), false, true);
                    }
                } else {
                    r10.getClass();
                    r10.o6("8", "showcase_entrance", C754002y8.LJ(new Pair("list_result_type", "user")), false, true);
                }
            }
        }
        return Unit.LIZ;
    }
}
