package X;

import androidx.lifecycle.MutableLiveData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.avatar.repo.SocPubStatusCache$cleanIfNeed$1", f = "SocialPubStatusRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bF9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161270bF9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C65900ArY LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161270bF9(C65900ArY c65900ArY, String str, 03z4<? super C161270bF9> r4) {
        super(2, r4);
        this.LLJJIJI = c65900ArY;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C161270bF9 c161270bF9 = new C161270bF9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c161270bF9.LL = obj;
        return c161270bF9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        HashSet hashSet;
        Integer numLJ;
        02xm.LIZ("SocPubStatusCache@d9ef.cleanIfNeed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C65900ArY c65900ArY = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        try {
            hashSet = new HashSet();
            for (Map.Entry<String, MutableLiveData<C66900AtA>> entry : c65900ArY.LIZJ().entrySet()) {
                if (!entry.getValue().hasObservers()) {
                    hashSet.add(entry.getKey());
                }
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (hashSet.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SocPubStatusCache@d9ef.cleanIfNeed$1");
            return unit;
        }
        int size = c65900ArY.LIZJ().size() - hashSet.size();
        Iterator it2 = hashSet.iterator();
        int i = 0;
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            c65900ArY.LIZJ().remove(str2);
            C66900AtA c66900AtA = c65900ArY.LIZLLL().get(str2);
            if (c66900AtA != null && (numLJ = 07Hl.LJ(c66900AtA.LIZ)) != null && (numLJ.intValue() == 0 || numLJ.intValue() == -1)) {
                c65900ArY.LIZLLL().remove(str2);
                c65900ArY.LIZIZ().remove(str2);
                i++;
            }
        }
        063X r2 = new 063X();
        r2.LIZJ(size, "live_data_status_size_after");
        r2.LIZJ(hashSet.size(), "live_data_status_size_cleaned");
        r2.LIZJ(c65900ArY.LIZLLL().size(), "user_status_size_after");
        r2.LIZJ(i, "user_status_size_cleaned");
        r2.LJI("clean_source", str, 063x.LIZ);
        047M.LJIIZILJ("story_status_cache_clear", r2.LIZ);
        030D.constructor-impl(Unit.LIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SocPubStatusCache@d9ef.cleanIfNeed$1");
        return unit2;
    }
}
