package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;
import java.util.Map;

/* renamed from: X.0a91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface C0a91 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "league_recommend_list", nestedClassType = InterfaceC32890NLl.class, required = false)
    List<InterfaceC32890NLl> getLeagueRecommendList();

    @0BEd(isGetter = true, keyPath = "rival_extra_infos", required = false)
    Map<String, Object> getRivalExtraInfos();

    @0BEd(isGetter = false, keyPath = "league_recommend_list", nestedClassType = InterfaceC32890NLl.class, required = false)
    void setLeagueRecommendList(List<? extends InterfaceC32890NLl> list);

    @0BEd(isGetter = false, keyPath = "rival_extra_infos", required = false)
    void setRivalExtraInfos(Map<String, ? extends Object> map);
}
