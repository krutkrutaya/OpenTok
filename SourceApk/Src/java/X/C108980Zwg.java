package X;

import com.bytedance.keva.Keva;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.manager.SocialGameExpHitKeva$saveUserExpHitMap$1", f = "SocialGameExpHitManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108980Zwg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108980Zwg(int i, Map map, 03z4 r4) {
        super(2, r4);
        this.LL = map;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C108980Zwg(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialGameExpHitKeva@b55c.saveUserExpHitMap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, String> map = this.LL;
        int i = this.LLJJIJI;
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Set setLIZIZ = C108990Zwh.LIZIZ(i, key);
            if (setLIZIZ != null) {
                Iterator it2 = setLIZIZ.iterator();
                while (it2.hasNext()) {
                    linkedHashSet.add(it2.next());
                }
            }
            if (value != null) {
                C108970Zwf c108970Zwf = C108970Zwf.LIZ;
                try {
                    04Ua r1 = C108970Zwf.LIZLLL;
                    Type type = C108970Zwf.LIZJ;
                    r1.getClass();
                    Map map2 = (Map) 04Ua.LIZJ(value, type);
                    if (map2 != null) {
                        for (Map.Entry entry2 : map2.entrySet()) {
                            Object key2 = entry2.getKey();
                            Object value2 = entry2.getValue();
                            if (key2 != null && Intrinsics.LJI(value2, true)) {
                                linkedHashSet.add(key2);
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
            String strLIZIZ = 03T3.LIZIZ(linkedHashSet.toString());
            02zH r2 = C108990Zwh.LIZ;
            ((Keva) r2.getValue()).storeString(C108990Zwh.LIZ(key), strLIZIZ);
            Keva keva = (Keva) r2.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exp_version_");
            sbLIZ.append(key);
            keva.storeInt(02y4.LIZIZ(sbLIZ), i);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialGameExpHitKeva@b55c.saveUserExpHitMap$1");
        return unit;
    }
}
