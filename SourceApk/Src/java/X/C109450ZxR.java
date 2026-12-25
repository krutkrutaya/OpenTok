package X;

import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.ss.android.ugc.aweme.favorites.experiment.CollaborativeCollectionConfig;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.internalshare.api.model.InternalShareExpHitResponse;
import com.ss.android.ugc.aweme.internalshare.impl.data.api.InternalShareApi;
import com.ss.android.ugc.aweme.internalshare.impl.manager.InternalShareExpHitRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.manager.InternalShareExpHitRequest$request$1", f = "InternalShareExpHitManager.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0ZxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109450ZxR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InternalShareExpHitRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109450ZxR(InternalShareExpHitRequest internalShareExpHitRequest, 03z4<? super C109450ZxR> r3) {
        super(2, r3);
        this.LLJJIJI = internalShareExpHitRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109450ZxR(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r0;
        Map<String, Boolean> mapLIZ;
        02xm.LIZ("InternalShareExpHitRequest@799a.request$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                List listLJIJJ = (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null) ? null : r0.LJIJJ();
                if (listLJIJJ == null) {
                    listLJIJJ = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIJJ, 10));
                Iterator it2 = listLJIJJ.iterator();
                while (it2.hasNext()) {
                    String uid = ((BaseContact) it2.next()).getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    arrayList.add(uid);
                }
                CollaborativeCollectionConfig collaborativeCollectionConfigLIZJ = 0QqS.LIZJ();
                List listLLI = 03SI.LLI(arrayList, collaborativeCollectionConfigLIZJ != null ? collaborativeCollectionConfigLIZJ.abSize : DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
                ArrayList arrayList2 = new ArrayList();
                boolean z = false;
                if (((Boolean) 0QqS.LIZIZ.getValue()).booleanValue()) {
                    CollaborativeCollectionConfig collaborativeCollectionConfigLIZJ2 = 0QqS.LIZJ();
                    if (collaborativeCollectionConfigLIZJ2 != null && collaborativeCollectionConfigLIZJ2.isFullyLaunch == 0) {
                        z = true;
                    }
                }
                if (z) {
                    arrayList2.add("collaborative_collection_config.is_enable");
                }
                if (arrayList2.isEmpty()) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("InternalShareExpHitRequest@799a.request$1");
                    return unit;
                }
                String strLJIILL = this.LLJJIJI.LL.LJIILL(arrayList2);
                String string = listLLI.toString();
                InternalShareApi.LIZ.getClass();
                InternalShareApi internalShareApi = (InternalShareApi) 0IIH.LIZIZ.getValue();
                this.LL = 1;
                obj = internalShareApi.checkExpHit(strLJIILL, string, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("InternalShareExpHitRequest@799a.request$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            InternalShareExpHitResponse internalShareExpHitResponse = (InternalShareExpHitResponse) obj;
            internalShareExpHitResponse.checkValid();
            Map<String, String> map = internalShareExpHitResponse.hitInfo;
            Map<String, Map<String, Boolean>> map2 = C109480ZxU.LIZ;
            if (map != null) {
                try {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        String key = entry.getKey();
                        String value = entry.getValue();
                        if (value != null && (mapLIZ = C109480ZxU.LIZ(value)) != null) {
                            C109480ZxU.LIZ.put(key, mapLIZ);
                        }
                    }
                } catch (Exception unused) {
                }
            }
            if (map != null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C109460ZxS(map, null), 3);
            }
        } catch (Exception unused2) {
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InternalShareExpHitRequest@799a.request$1");
        return unit2;
    }
}
