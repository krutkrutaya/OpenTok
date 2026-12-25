package X;

import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.lynx.MatchInviteeLynxGoofyMetadataHelper$resolveMetadataPayload$1", f = "MatchInviteeLynxGoofyMetadataHelper.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0aJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<JSONObject, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0aJX(String str, Function1<? super JSONObject, Unit> function1, 03z4<? super C0aJX> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aJX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) throws JSONException {
        String name;
        List list;
        02xm.LIZ("MatchInviteeLynxGoofyMetadataHelper@c363.resolveMetadataPayload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String str = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C0aJW c0aJW = new C0aJW(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c0aJW);
            if (obj == objLJFF) {
                02xm.LIZIZ("MatchInviteeLynxGoofyMetadataHelper@c363.resolveMetadataPayload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        LiveEffect liveEffect = (LiveEffect) obj;
        if (liveEffect == null || (name = liveEffect.getName()) == null || !(!c0.LJJJJJ(name))) {
            name = null;
        }
        if (name == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("metadata missing name for resourceId=");
            sbLIZ.append(this.LLJJIJI);
            06Q7.LJIIL("MatchInviteeLynxGoofyMeta", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJIIJIL.invoke((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MatchInviteeLynxGoofyMetadataHelper@c363.resolveMetadataPayload$1");
            return unit;
        }
        UrlModel icon = liveEffect.getIcon();
        if (icon != null && (list = icon.urlList) != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                String str2 = (String) next;
                if (str2 != null && !c0.LJJJJJ(str2)) {
                    str = next;
                    break;
                }
            }
            str = str;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("specific_resource_id", this.LLJJIJI);
        jSONObject.put("name", name);
        if (str != null && !c0.LJJJJJ(str)) {
            jSONObject.put("icon_uri", str);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("metadata resolved resourceId=");
        sbLIZ2.append(this.LLJJIJI);
        sbLIZ2.append(" name=");
        sbLIZ2.append(name);
        sbLIZ2.append(" hasIcon=");
        sbLIZ2.append(str != null);
        06Q7.LJIIIZ("MatchInviteeLynxGoofyMeta", 02y4.LIZIZ(sbLIZ2));
        this.LLJJIJIIJIL.invoke(jSONObject);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MatchInviteeLynxGoofyMetadataHelper@c363.resolveMetadataPayload$1");
        return unit2;
    }
}
