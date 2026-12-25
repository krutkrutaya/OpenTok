package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesModel;
import com.ss.android.ugc.aweme.component.nativeproducttilescomponent.ProductTile;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleNativeProductTilesComponent$preloadImage$1", f = "AnoleNativeProductTilesComponent.kt", l = {276, 280}, m = "invokeSuspend")
/* renamed from: X.0mjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119650mjw extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ 1UvB LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119650mjw(1UvB r2, InterfaceC252503z4<? super C119650mjw> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJ = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C119650mjw c119650mjw = new C119650mjw(this.LLJJJ, interfaceC252503z4);
        c119650mjw.LLJJIJIL = obj;
        return c119650mjw;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v3 */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C03KK c03kk;
        int size;
        Iterator it;
        String str;
        02xm.LIZ("AnoleNativeProductTilesComponent@3712.preloadImage$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        ?? r14 = 0;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C033M c033m = (C033M) this.LLJJIJIL;
            1UvB r1 = this.LLJJJ;
            AnoleProductTilesModel anoleProductTilesModel = r1.LLLIIL;
            List list = anoleProductTilesModel != null ? anoleProductTilesModel.productTiles : null;
            if (list == null) {
                r1.LLLL = false;
                r1.LLLLIIIILLL = "data_load_fail";
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AnoleNativeProductTilesComponent@3712.preloadImage$1");
                return unit;
            }
            c03kk = new C03KK();
            size = list.size();
            if (size > 4) {
                size = 4;
            }
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            while (i2 < size) {
                ProductTile productTile = (ProductTile) ListProtector.get(list, i2);
                List<String> list2 = productTile.urlList;
                if (list2 == null || list2.isEmpty()) {
                    str = productTile.uri;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                } else {
                    str = (String) ListProtector.get(list2, r14);
                }
                if (TextUtils.isEmpty(str)) {
                    1UvB r0 = this.LLJJJ;
                    r0.LLLLIIIILLL = "data_load_fail";
                    r0.LLLL = r14;
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("AnoleNativeProductTilesComponent@3712.preloadImage$1");
                    return unit2;
                }
                if (0DQt.LIZIZ(str)) {
                    c03kk.element++;
                } else {
                    arrayList.add(C040A.LIZIZ(c033m, null, null, new C119630mju(str, this.LLJJJ, c03kk, null), 3));
                }
                i2++;
                r14 = 0;
            }
            it = arrayList.iterator();
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c03kk = (C03KK) this.LLJJIJIL;
                C2641042g.LIZIZ(obj);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preloadImage success count:");
                sbLIZ.append(c03kk.element);
                sbLIZ.append(" isLoadSuccess:");
                sbLIZ.append(this.LLJJJ.LLLL);
                sbLIZ.append(" hasDidShowFail:");
                sbLIZ.append(this.LLJJJ.LLLLII);
                02y4.LIZIZ(sbLIZ);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("AnoleNativeProductTilesComponent@3712.preloadImage$1");
                return unit3;
            }
            size = this.LLJJIJI;
            it = (Iterator) this.LL;
            c03kk = (C03KK) this.LLJJIJIL;
            C2641042g.LIZIZ(obj);
        }
        while (it.hasNext()) {
            06Yv r02 = (06Yv) it.next();
            this.LLJJIJIL = c03kk;
            this.LL = it;
            this.LLJJIJI = size;
            this.LLJJIJIIJIL = 1;
            if (r02.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("AnoleNativeProductTilesComponent@3712.preloadImage$1");
                return objLJFF;
            }
        }
        1UvB r2 = this.LLJJJ;
        boolean z = !r2.LLLLII && c03kk.element == size;
        r2.LLLL = z;
        if (z) {
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            C119640mjv c119640mjv = new C119640mjv(r2, null);
            this.LLJJIJIL = c03kk;
            this.LL = null;
            this.LLJJIJIIJIL = 2;
            if (C040A.LJI(this, abstractC068103Ow, c119640mjv) == objLJFF) {
                02xm.LIZIZ("AnoleNativeProductTilesComponent@3712.preloadImage$1");
                return objLJFF;
            }
        } else {
            r2.LLLLIIIILLL = "image_load_failed";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("preloadImage success count:");
        sbLIZ2.append(c03kk.element);
        sbLIZ2.append(" isLoadSuccess:");
        sbLIZ2.append(this.LLJJJ.LLLL);
        sbLIZ2.append(" hasDidShowFail:");
        sbLIZ2.append(this.LLJJJ.LLLLII);
        02y4.LIZIZ(sbLIZ2);
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("AnoleNativeProductTilesComponent@3712.preloadImage$1");
        return unit32;
    }
}
