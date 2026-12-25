package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.creatorvideo.SeaPdpCreatorVideoModuleDTO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api.RecommendListResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api.SeaPdpCreatorVideoApi;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.videocreator.SeaPdpCreatorVideoMgr$fetchCreatorVideoList$1$1", f = "SeaPdpCreatorVideoMgr.kt", l = {105, 130, 130, 130}, m = "invokeSuspend")
/* renamed from: X.1Car, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135941Car extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ C135991Caw LLJJIJIL;
    public final /* synthetic */ 03KJ<Integer> LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135941Car(Map<String, Object> map, C135991Caw c135991Caw, 03KJ<Integer> r4, 03KJ<String> r5, 03KJ<String> r6, long j, String str, 03z4<? super C135941Car> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = c135991Caw;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C135941Car(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        0Dp6 r1;
        RecommendListResponse recommendListResponse;
        Object recommendList = obj;
        02xm.LIZ("SeaPdpCreatorVideoMgr@e5e1.fetchCreatorVideoList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Throwable th) {
            try {
                03yQ.LJFF(th, "fetchCreatorVideoList");
                this.LLJJIJIL.LIZJ = new 0CoK(th);
                C135991Caw c135991Caw = this.LLJJIJIL;
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJJIL;
                Integer numLJ = C362707Hl.LJ(-2000);
                String message = th.getMessage();
                07Pa<SeaPdpCreatorVideoModuleDTO> r12 = this.LLJJIJIL.LIZJ;
                String str = this.LLJJJJLIIL;
                c135991Caw.getClass();
                C135991Caw.LIZ(jCurrentTimeMillis, numLJ, message, r12, str, null);
                03Ow r5 = 03Nw.LIZ;
                C135951Cas c135951Cas = new C135951Cas(this.LLJJIJIL, null);
                this.LLJJIJI = 3;
                if (040A.LJI(this, r5, c135951Cas) == objLJFF) {
                    02xm.LIZIZ("SeaPdpCreatorVideoMgr@e5e1.fetchCreatorVideoList$1$1");
                    return objLJFF;
                }
            } catch (Throwable th2) {
                03MN r13 = 03M1.LIZ;
                03Ow r6 = 03Nw.LIZ;
                C135951Cas c135951Cas2 = new C135951Cas(this.LLJJIJIL, null);
                this.LL = th2;
                this.LLJJIJI = 4;
                if (040A.LJI(this, r6, c135951Cas2) != objLJFF) {
                    throw th2;
                }
                02xm.LIZIZ("SeaPdpCreatorVideoMgr@e5e1.fetchCreatorVideoList$1$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(recommendList);
            SeaPdpCreatorVideoApi.Companion companion = SeaPdpCreatorVideoApi.LIZ;
            Map<String, Object> map = this.LLJJIJIIJIL;
            this.LLJJIJI = 1;
            recommendList = companion.getRecommendList(map, this);
            if (recommendList == objLJFF) {
                02xm.LIZIZ("SeaPdpCreatorVideoMgr@e5e1.fetchCreatorVideoList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2 || i == 3) {
                    042g.LIZIZ(recommendList);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SeaPdpCreatorVideoMgr@e5e1.fetchCreatorVideoList$1$1");
                    return unit;
                }
                if (i != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Throwable th3 = (Throwable) this.LL;
                042g.LIZIZ(recommendList);
                throw th3;
            }
            042g.LIZIZ(recommendList);
        }
        Response response = (Response) recommendList;
        SeaPdpCreatorVideoModuleDTO seaPdpCreatorVideoModuleDTO = (response == null || (recommendListResponse = (RecommendListResponse) response.data) == null) ? null : recommendListResponse.seaData;
        C135991Caw c135991Caw2 = this.LLJJIJIL;
        if (response == null || !response.isCodeOK()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchCreatorVideoList fail: ");
            sbLIZ.append(response != null ? C362707Hl.LJ(response.code) : null);
            sbLIZ.append(", ");
            sbLIZ.append(response != null ? response.message : null);
            r1 = new 0CoK(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
        } else {
            if (seaPdpCreatorVideoModuleDTO == null) {
                seaPdpCreatorVideoModuleDTO = new SeaPdpCreatorVideoModuleDTO(null, null, 03FD.INSTANCE, null, null, null);
            }
            r1 = new 0Dp6(seaPdpCreatorVideoModuleDTO);
        }
        c135991Caw2.LIZJ = r1;
        this.LLJJJ.element = response != null ? C362707Hl.LJ(response.code) : null;
        this.LLJJJIL.element = response != null ? response.message : null;
        this.LLJJJJ.element = response != null ? response.logId : null;
        C135991Caw c135991Caw3 = this.LLJJIJIL;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LLJJJJJIL;
        Integer num = (Integer) this.LLJJJ.element;
        String str2 = (String) this.LLJJJIL.element;
        07Pa<SeaPdpCreatorVideoModuleDTO> r7 = this.LLJJIJIL.LIZJ;
        String str3 = this.LLJJJJLIIL;
        String str4 = (String) this.LLJJJJ.element;
        c135991Caw3.getClass();
        C135991Caw.LIZ(jCurrentTimeMillis2, num, str2, r7, str3, str4);
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C135951Cas c135951Cas3 = new C135951Cas(this.LLJJIJIL, null);
        this.LLJJIJI = 2;
        if (040A.LJI(this, r2, c135951Cas3) == objLJFF) {
            02xm.LIZIZ("SeaPdpCreatorVideoMgr@e5e1.fetchCreatorVideoList$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SeaPdpCreatorVideoMgr@e5e1.fetchCreatorVideoList$1$1");
        return unit2;
    }
}
