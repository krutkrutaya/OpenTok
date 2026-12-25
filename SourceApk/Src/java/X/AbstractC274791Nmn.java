package X;

import X.0knb;
import X.0kng;
import X.0kpf;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.ItemModuleManager;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Nmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC274791Nmn<VO extends 0kpf, VM extends 0knb<VO, MO>, MO extends 0kng<VO>> {
    public final 03cw LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1132));
    public final Class<VO> LIZJ;
    public final Class<VM> LIZLLL;

    public AbstractC274791Nmn(03cw r4) {
        ParameterizedType parameterizedType;
        Type[] actualTypeArguments;
        ParameterizedType parameterizedType2;
        Type[] actualTypeArguments2;
        this.LIZ = r4;
        Type genericSuperclass = getClass().getGenericSuperclass();
        Type type = (!(genericSuperclass instanceof ParameterizedType) || (parameterizedType2 = (ParameterizedType) genericSuperclass) == null || (actualTypeArguments2 = parameterizedType2.getActualTypeArguments()) == null) ? null : (Type) 03BU.LJJIZ(0, actualTypeArguments2);
        this.LIZJ = type instanceof Class ? (Class) type : null;
        Type genericSuperclass2 = getClass().getGenericSuperclass();
        Object obj = (!(genericSuperclass2 instanceof ParameterizedType) || (parameterizedType = (ParameterizedType) genericSuperclass2) == null || (actualTypeArguments = parameterizedType.getActualTypeArguments()) == null) ? null : (Type) 03BU.LJJIZ(1, actualTypeArguments);
        this.LIZLLL = obj instanceof Class ? (Class) obj : null;
    }

    public 0kea<?> LIZ(0knb<?, ?> r2) {
        return null;
    }

    public Class<? extends PowerCell<?>> LIZIZ() {
        return null;
    }

    public final VM LIZJ(0kpf r5, 0kna r6) {
        VM vm = (VM) LJI(this.LIZ, r5, r6);
        ItemModuleManager itemModuleManager = (ItemModuleManager) this.LIZIZ.getValue();
        0kng r2 = null;
        if (itemModuleManager != null) {
            0kng r0 = (0kng) ((LinkedHashMap) itemModuleManager.LL).get(r6.LJIIIZ);
            if (r0 != null) {
                r2 = r0;
            }
        }
        ((0knb) vm).LLJJJJ = r2;
        return vm;
    }

    public final VO LIZLLL(0kna r4) {
        Class<VO> cls;
        VO vo;
        Object obj = r4.LJIILJJIL;
        if ((obj instanceof 0kpf) && (vo = (VO) obj) != null) {
            return vo;
        }
        n nVar = r4.LJIILIIL;
        if (nVar == null || (cls = this.LIZJ) == null) {
            return null;
        }
        return (VO) GsonProtectorUtils.fromJson(C45940Hmr.LIZJ(), nVar, cls);
    }

    public abstract MO LJ(03cw r1, VO vo, 0kna r3);

    public JediSimpleViewHolder<VM> LJFF(ViewGroup viewGroup, C274721Nmg c274721Nmg) {
        return null;
    }

    public abstract VM LJI(03cw r1, VO vo, 0kna r3);

    public boolean LJII(0kna r2) {
        return false;
    }
}
