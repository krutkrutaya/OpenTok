package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelPreloadSortedListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelPreloadSortedListViewModel$bindPreLoadedShareList$1", f = "SharePanelPreloadSortedListViewModel.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0QyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146310QyL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SharePanelPreloadSortedListViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<List<IMContact>, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C146310QyL(SharePanelPreloadSortedListViewModel sharePanelPreloadSortedListViewModel, String str, Function1<? super List<IMContact>, Unit> function1, 03z4<? super C146310QyL> r5) {
        super(2, r5);
        this.LLJJIJI = sharePanelPreloadSortedListViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C146310QyL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SharePanelPreloadSortedListViewModel@c97c.bindPreLoadedShareList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06kK r0 = this.LLJJIJI.LL;
            if (r0 != null) {
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("SharePanelPreloadSortedListViewModel@c97c.bindPreLoadedShareList$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C144850Qvz c144850Qvz = this.LLJJIJI.LLJJIJIIJIL;
        if (c144850Qvz != null) {
            c144850Qvz.LIZIZ("panel_source", this.LLJJIJIIJIL);
        }
        C144850Qvz c144850Qvz2 = this.LLJJIJI.LLJJIJIIJIL;
        if (c144850Qvz2 != null) {
            c144850Qvz2.LIZ("bind_data");
        }
        C142380Qs0 c142380Qs0 = C142370Qrz.LIZ.get("im_data_load_latency");
        if (c142380Qs0 != null) {
            c142380Qs0.LIZIZ = System.currentTimeMillis();
        }
        this.LLJJIJIL.invoke(obj);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SharePanelPreloadSortedListViewModel@c97c.bindPreLoadedShareList$1");
        return unit;
    }
}
