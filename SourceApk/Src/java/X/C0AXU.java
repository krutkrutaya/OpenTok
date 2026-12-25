package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.pitaya.api.bean.PTYCepCallbackMode;
import com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel;
import com.ss.android.ugc.aweme.upvote.detail.vm.RepostCepRuleVM;
import com.ss.android.ugc.aweme.upvote.util.RepostLazyLoadUtil;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AXU extends 02zD implements Function2<?, 084X<? extends Integer>, Unit> {
    public final /* synthetic */ RepostLazyLoadUtil<ReusedUIAssem<?>, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AXU(RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil) {
        super(2);
        this.LL = repostLazyLoadUtil;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        if (obj2 != null) {
            0BQX r3 = this.LL.LIZJ().LLJJIJIL;
            r3.LIZ = 0;
            r3.LIZIZ = false;
            r3.LIZJ = false;
            r3.LIZLLL = false;
            r3.LJ = false;
            r3.LJFF = false;
            r3.LJI = false;
            r3.LJII = false;
            r3.LJIIIIZZ = null;
            r3.LJIIIZ = -1;
            r3.LJIIJ = "";
            r3.LJIIJJI = false;
            r3.LJIIL = null;
            r3.LJIILIIL = false;
            r3.LJIILJJIL = false;
            InterceptorEventViewModel interceptorEventViewModel = (InterceptorEventViewModel) this.LL.LJFF.getValue();
            RepostLazyLoadUtil<ReusedUIAssem<?>, Object> repostLazyLoadUtil = this.LL;
            interceptorEventViewModel.Ka3(0, repostLazyLoadUtil.LJI);
            interceptorEventViewModel.Ka3(1, repostLazyLoadUtil.LJI);
            RepostCepRuleVM repostCepRuleVM = (RepostCepRuleVM) this.LL.LJIIIZ.getValue();
            if (!repostCepRuleVM.LL && 0BQb.LIZJ()) {
                C83510IJx.LIZ.getClass();
                if ((((Number) C83510IJx.LIZIZ.getValue()).intValue() & 8) == 8) {
                    repostCepRuleVM.LL = true;
                    Iterator<T> it2 = C85480IRm.LIZJ.iterator();
                    while (it2.hasNext() && (str = (String) it2.next()) != null) {
                        RepostCepRuleVM.RepostPTYCepCallback repostPTYCepCallback = new RepostCepRuleVM.RepostPTYCepCallback(new WeakReference(repostCepRuleVM), str);
                        C0IQJ c0iqj = (C0IQJ) 0BQb.LIZ.getValue();
                        if (c0iqj != null) {
                            c0iqj.LIZ("repost_guides_cep_trigger", str, repostPTYCepCallback, PTYCepCallbackMode.SUCCESS_AND_ERROR);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
