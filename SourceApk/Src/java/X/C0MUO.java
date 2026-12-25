package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.pages.result.photosearch.repo.SearchPhotoInterceptor;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0mUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mUO implements 06ZR<C0mUN> {
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(500));

    public final 070r getOperator() {
        return new C0mUN() { // from class: X.0mUM
            @Override // X.C0mUN
            public final InterfaceC136503gM<0CXQ<1BQ8>> LJLL(String str, long j, int i, String str2, String str3, int i2, String str4, String str5, int i3, int i4, int i5, int i6, String str6, String str7, String str8, String str9, LinkedHashMap<String, Integer> linkedHashMap, String str10, Integer num, String str11, Long l, Map<String, String> map, String str12, boolean z) {
                IAccountUserService iAccountUserService = (IAccountUserService) this.LL.LL.getValue();
                String curSecUserId = iAccountUserService != null ? iAccountUserService.getCurSecUserId() : null;
                0Bpe r2 = 0BpP.LIZ().LIZ(new 1Beu(str, j, i, str2, str3, i2, str4, str5, i3, i4, i5, i6, str6, str7, str8, str9, linkedHashMap, str10, num, str11, l, map, str12, Boolean.valueOf(z)));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(curSecUserId);
                sbLIZ.append(str);
                0BqB.LIZ(r2, new 1dgm(02y4.LIZIZ(sbLIZ)));
                0BqB.LJI(r2, new InterfaceC329407fk() { // from class: X.0mFW
                    @Override // X.InterfaceC329407fk
                    public final <T> T create(Class<T> cls) {
                        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
                        ((InterfaceC163603kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
                        06Kr r1 = iRetrofitFactory.createBuilder("https://search.tiktokv.com");
                        r1.LIZIZ(new SearchPhotoInterceptor());
                        return (T) r1.build().retrofit.LIZ(cls);
                    }
                });
                return r2.LIZIZ();
            }
        };
    }

    public final void release() {
    }
}
