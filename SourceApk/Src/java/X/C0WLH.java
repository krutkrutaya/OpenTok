package X;

import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorTabContactListVM;

@09Vr(c = "com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorTabContactListVM", f = "SelectorTabContactListVM.kt", l = {73}, m = "onRefresh")
/* renamed from: X.0wLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wLH extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SelectorTabContactListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wLH(SelectorTabContactListVM selectorTabContactListVM, 03z4<? super C0wLH> r2) {
        super(r2);
        this.LLJJIJI = selectorTabContactListVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectorTabContactListVM@8fd7.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("SelectorTabContactListVM@8fd7.onRefresh$1");
        return objOnRefresh;
    }
}
