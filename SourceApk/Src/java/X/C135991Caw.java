package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo.SeaPdpCreatorVideoCardDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo.SeaPdpCreatorVideoModuleDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Caw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135991Caw {
    public final SeaPdpViewModel LIZ;
    public volatile String LIZIZ;
    public volatile Map<String, ? extends Object> LIZLLL;
    public List<String> LJ;
    public volatile String LJFF;
    public volatile String LJI;
    public volatile String LJII;
    public String LJIIIIZZ;
    public 040a LJIIL;
    public volatile 07Pa<SeaPdpCreatorVideoModuleDTO> LIZJ = 07SG.LIZ;
    public final Set<EnumC135981Cav> LJIIIZ = new LinkedHashSet();
    public final Set<String> LJIIJ = new LinkedHashSet();
    public final Set<C136021Caz> LJIIJJI = new LinkedHashSet();

    public C135991Caw(SeaPdpViewModel seaPdpViewModel) {
        this.LIZ = seaPdpViewModel;
    }

    public static void LIZ(long j, Integer num, String str, 07Pa r7, String str2, String str3) {
        SeaPdpCreatorVideoModuleDTO seaPdpCreatorVideoModuleDTO;
        List<SeaPdpCreatorVideoCardDTO> list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("api_path", "/api/v1/shop/pdp_creator_video/recommend_card");
        linkedHashMap.put("scene", "pdp_creator_video_module");
        linkedHashMap.put("duration", Long.valueOf(j));
        linkedHashMap.put("is_success", Integer.valueOf((num == null || num.intValue() == 0) ? 1 : 0));
        if (num != null) {
            num.intValue();
            linkedHashMap.put("error_code", num);
        }
        if (str != null) {
            linkedHashMap.put("error_msg", str);
        }
        if (r7 != null && (seaPdpCreatorVideoModuleDTO = (SeaPdpCreatorVideoModuleDTO) r7.LIZ()) != null && (list = seaPdpCreatorVideoModuleDTO.videos) != null) {
            linkedHashMap.put("video_cnt", Integer.valueOf(list.size()));
        }
        if (str2 != null) {
            linkedHashMap.put("source_page_type", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("log_id", str3);
        }
        C06HB.LJ("tiktokec_rd_creator_video_request_result", linkedHashMap);
    }

    public final void LIZIZ(EnumC135981Cav enumC135981Cav, Integer num) {
        Map map;
        if (this.LJIIIZ.contains(enumC135981Cav)) {
            return;
        }
        this.LJIIIZ.add(enumC135981Cav);
        IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ.LLJJJJLIIL;
        Object obj = (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null) ? null : map.get("source_page_type");
        040A.LIZLLL(ViewModelKt.getViewModelScope(this.LIZ), (CoroutineContext) null, (040F) null, new C135971Cau(enumC135981Cav, obj instanceof String ? (String) obj : null, num, null), 3);
    }
}
