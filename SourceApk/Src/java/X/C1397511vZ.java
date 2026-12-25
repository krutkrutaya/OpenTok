package X;

import android.os.Bundle;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectEditTitleFragment;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectEditTitleFragment$saveTitle$1", f = "PoiSearchMultiSelectEditTitleFragment.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.11vZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1397511vZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PoiSearchMultiSelectEditTitleFragment LLJJIJIIJIL;
    public final /* synthetic */ PageFinder LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1397511vZ(String str, PoiSearchMultiSelectEditTitleFragment poiSearchMultiSelectEditTitleFragment, PageFinder pageFinder, 03z4<? super C1397511vZ> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = poiSearchMultiSelectEditTitleFragment;
        this.LLJJIJIL = pageFinder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1397511vZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View view;
        02xm.LIZ("PoiSearchMultiSelectEditTitleFragment@baf0.saveTitle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1231811Ns c1231811Ns = C1231811Ns.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = c1231811Ns.LIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiSearchMultiSelectEditTitleFragment@baf0.saveTitle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int iIntValue = ((Number) obj).intValue();
        if (!this.LLJJIJIIJIL.isAdded()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PoiSearchMultiSelectEditTitleFragment@baf0.saveTitle$1");
            return unit;
        }
        this.LLJJIJIIJIL.OY(false);
        if (iIntValue == 0) {
            this.LLJJIJIIJIL.LY(this.LLJJIJI);
        } else if (iIntValue == 1) {
            Bundle arguments = this.LLJJIJIIJIL.getArguments();
            String string = arguments != null ? arguments.getString("group_id") : null;
            PageFinder pageFinder = this.LLJJIJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (string != null && string.length() > 0) {
                linkedHashMap.put("group_id", string);
            }
            linkedHashMap.put("verify_status", "fail");
            C1393411uu.LIZLLL(pageFinder, "a4257.b42312.c0.d0", linkedHashMap);
            C1393411uu.LJ(pageFinder, "ttls_edit_list_name_status_toast_show", linkedHashMap);
            PoiSearchMultiSelectEditTitleFragment poiSearchMultiSelectEditTitleFragment = this.LLJJIJIIJIL;
            if (poiSearchMultiSelectEditTitleFragment.LLJJJJJIL && (view = poiSearchMultiSelectEditTitleFragment.getView()) != null) {
                poiSearchMultiSelectEditTitleFragment.LLJJJJJIL = false;
                C12UJ c12uj = new C12UJ(view);
                c12uj.LJIIIIZZ(2131863092);
                c12uj.LJIIJ();
                HandlerHook.viewRemoveCallbacks(view, poiSearchMultiSelectEditTitleFragment.LLJJJJLIIL);
                HandlerHook.viewPostDelay(view, poiSearchMultiSelectEditTitleFragment.LLJJJJLIIL, 2000L);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiSearchMultiSelectEditTitleFragment@baf0.saveTitle$1");
        return unit2;
    }
}
