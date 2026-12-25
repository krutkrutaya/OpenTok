package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.image.LsImageReporter$handleImageLoaded$1", f = "LsImageReporter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0S6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174580S6u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C137320Qjq LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<Map<String, String>, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C174580S6u(JSONObject jSONObject, boolean z, C137320Qjq c137320Qjq, int i, String str, Function1<? super Map<String, String>, Unit> function1, 03z4<? super C174580S6u> r8) {
        super(2, r8);
        this.LL = jSONObject;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c137320Qjq;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C174580S6u(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean bool;
        C751802xm.LIZ("LsImageReporter@96fe.handleImageLoaded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C174480S6k c174480S6k = C174480S6k.LIZ;
            JSONObject jSONObject = this.LL;
            boolean z = this.LLJJIJI;
            c174480S6k.getClass();
            C174480S6k.LJIIIIZZ(linkedHashMap, jSONObject, z);
            C137320Qjq c137320Qjq = this.LLJJIJIIJIL;
            if (c137320Qjq != null) {
                String str = c137320Qjq.LIZ;
                if (str != null) {
                    linkedHashMap.put("poi_id", str);
                }
                String str2 = c137320Qjq.LIZIZ;
                if (str2 != null) {
                    linkedHashMap.put("image_source", str2);
                }
                String str3 = c137320Qjq.LIZJ;
                if (str3 != null) {
                    linkedHashMap.put("instance_id", str3);
                }
                String str4 = c137320Qjq.LIZLLL;
                if (str4 != null) {
                    linkedHashMap.put("sub_scene", str4);
                }
                String str5 = c137320Qjq.LJ;
                if (str5 != null) {
                    linkedHashMap.put("data_source", str5);
                }
                String str6 = c137320Qjq.LJFF;
                if (str6 != null) {
                    linkedHashMap.put("data_type", str6);
                }
                String str7 = c137320Qjq.LJI;
                if (str7 != null) {
                    linkedHashMap.put("play_count", str7);
                }
                String str8 = c137320Qjq.LJII;
                if (str8 != null) {
                    linkedHashMap.put("aweme_id", str8);
                }
                String str9 = c137320Qjq.LJIIIIZZ;
                if (str9 != null) {
                    linkedHashMap.put("position", str9);
                }
            }
            C137320Qjq c137320Qjq2 = this.LLJJIJIIJIL;
            if (c137320Qjq2 != null && (bool = c137320Qjq2.LJIIIZ) != null) {
                linkedHashMap.put("has_blur_placeholder", bool.booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            }
            Map<String, String> mapLJ = C174480S6k.LIZIZ.LJ(07Hl.LJ(this.LLJJIJIL));
            if (mapLJ != null) {
                linkedHashMap.putAll(mapLJ);
                C137320Qjq c137320Qjq3 = this.LLJJIJIIJIL;
                Map mapLJI = C174480S6k.LJI(linkedHashMap, c137320Qjq3 != null ? c137320Qjq3.LJIIJ : null);
                C174480S6k.LJIIJ(this.LLJJJ, mapLJI);
                Function1<Map<String, String>, Unit> function1 = this.LLJJJIL;
                if (function1 != null) {
                    function1.invoke(mapLJI);
                }
            } else {
                C174480S6k.LIZJ.LIZLLL(07Hl.LJ(this.LLJJIJIL), linkedHashMap);
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("LsImageReporter@96fe.handleImageLoaded$1");
        return unit;
    }
}
