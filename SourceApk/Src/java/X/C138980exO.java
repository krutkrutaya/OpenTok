package X;

import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.CreatorCareModeNewDesignFragment;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.viewmodel.CreatorCareModeNewDesignViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.CreatorCareModeNewDesignFragment$onViewCreated$5$1$1", f = "CreatorCareModeNewDesignFragment.kt", l = {215}, m = "invokeSuspend")
/* renamed from: X.0exO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138980exO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreatorCareModeNewDesignFragment LLJJIJI;
    public final /* synthetic */ 031L LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138980exO(CreatorCareModeNewDesignFragment creatorCareModeNewDesignFragment, 031L r3, 03z4<? super C138980exO> r4) {
        super(2, r4);
        this.LLJJIJI = creatorCareModeNewDesignFragment;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C138980exO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objKa3;
        String errorMsg;
        02xm.LIZ("CreatorCareModeNewDesignFragment@f434.onViewCreated$5$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                CreatorCareModeNewDesignViewModel creatorCareModeNewDesignViewModelVY = this.LLJJIJI.VY();
                boolean z = this.LLJJIJI.LLJZIJLIL;
                this.LL = 1;
                objKa3 = creatorCareModeNewDesignViewModelVY.Ka3(z, this);
                if (objKa3 == objLJFF) {
                    02xm.LIZIZ("CreatorCareModeNewDesignFragment@f434.onViewCreated$5$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                objKa3 = ((030D) obj).unbox-impl();
            }
            031L r0 = this.LLJJIJIIJIL;
            CreatorCareModeNewDesignFragment creatorCareModeNewDesignFragment = this.LLJJIJI;
            0myX r1 = 030D.exceptionOrNull-impl(objKa3);
            if (r1 == null) {
                String string = (String) objKa3;
                r0.setLoading(false);
                05XK r12 = new 05XK(creatorCareModeNewDesignFragment);
                if (string.length() == 0) {
                    string = creatorCareModeNewDesignFragment.getString(2131830177);
                }
                r12.LJIIL(string);
                r12.LJIILIIL();
            } else {
                r0.setLoading(false);
                String string2 = null;
                0myX r13 = r1 instanceof 0myX ? r1 : null;
                if (r13 != null && (errorMsg = r13.getErrorMsg()) != null) {
                    if (errorMsg.length() > 0) {
                        string2 = errorMsg;
                    }
                }
                05XK r14 = new 05XK(creatorCareModeNewDesignFragment);
                if (string2 != null && string2.length() != 0) {
                    z = false;
                }
                if (z) {
                    string2 = creatorCareModeNewDesignFragment.getString(2131837355);
                }
                r14.LJIIL(string2);
                r14.LJIILIIL();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CreatorCareModeNewDesignFragment@f434.onViewCreated$5$1$1");
            return unit;
        } catch (CancellationException e) {
            this.LLJJIJIIJIL.setLoading(false);
            throw e;
        }
    }
}
