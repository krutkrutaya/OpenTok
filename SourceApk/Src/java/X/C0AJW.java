package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.lynx.MatchInviteeLynxGoofyMetadataHelper$resolveMetadataPayload$1$effect$1", f = "MatchInviteeLynxGoofyMetadataHelper.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0aJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJW extends 03z8 implements Function2<033M, 03z4<? super LiveEffect>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aJW(String str, 03z4<? super C0aJW> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0aJW c0aJW = new C0aJW(this.LLJJIJIIJIL, r4);
        c0aJW.LLJJIJI = obj;
        return c0aJW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("MatchInviteeLynxGoofyMetadataHelper@c363.resolveMetadataPayload$1$effect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJIIJIL;
                0TKe liveEffectDataProvider = ((IEffectService) 04jJ.LIZJ(IEffectService.class)).getLiveEffectDataProvider();
                List listSingletonList = Collections.singletonList(str);
                String str2 = C24050Muj.LIZIZ;
                this.LL = 1;
                obj = liveEffectDataProvider.LJIILIIL(str2, listSingletonList, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MatchInviteeLynxGoofyMetadataHelper@c363.resolveMetadataPayload$1$effect$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            list = (List) obj;
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(list);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchEffectMetaByResourceIds failed: ");
            sbLIZ.append(th2.getMessage());
            06Q7.LJIIL("MatchInviteeLynxGoofyMeta", 02y4.LIZIZ(sbLIZ));
        }
        Object obj2 = null;
        if (030D.isFailure-impl(list)) {
            list = null;
        }
        List list2 = list;
        if (list2 != null) {
            String str3 = this.LLJJIJIIJIL;
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str3)) {
                    obj2 = next;
                    break;
                }
            }
        }
        02xm.LIZIZ("MatchInviteeLynxGoofyMetadataHelper@c363.resolveMetadataPayload$1$effect$1");
        return obj2;
    }
}
