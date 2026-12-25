package X;

import com.ss.android.ugc.aweme.social.thought.api.ThoughtApi;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionListResponse;
import com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtInteractionVM;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS134S1100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtInteractionVM$loadMore$2", f = "SocialThoughtInteractionVM.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.0mFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFG extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ SocialThoughtInteractionVM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mFG(String str, String str2, SocialThoughtInteractionVM socialThoughtInteractionVM, InterfaceC252503z4<? super C0mFG> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = socialThoughtInteractionVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0mFG c0mFG = new C0mFG(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c0mFG.LLJJIJI = obj;
        return c0mFG;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        Object value;
        Object value2;
        C0mFD c0mFD;
        List<ThoughtInteractionInfo> list;
        List<ThoughtInteractionInfo> interactions;
        Object thoughtInteractionList = obj;
        02xm.LIZ("SocialThoughtInteractionVM@bca0.loadMore$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(thoughtInteractionList);
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                0Avj r2 = 0Avj.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("thought_interaction step=request_started phase=load_more thoughtId=");
                sbLIZ.append(str);
                sbLIZ.append(" hasToken=");
                sbLIZ.append(str2 != null);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                0Avj.LJIIIIZZ("SocThoughtInteractVM", strLIZIZ);
                ThoughtApi thoughtApi = ThoughtApi.LIZIZ;
                this.LL = 1;
                thoughtInteractionList = thoughtApi.getThoughtInteractionList(str, str2, this);
                if (thoughtInteractionList == objLJFF) {
                    02xm.LIZIZ("SocialThoughtInteractionVM@bca0.loadMore$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(thoughtInteractionList);
            }
            c030f = (ThoughtInteractionListResponse) thoughtInteractionList;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        SocialThoughtInteractionVM socialThoughtInteractionVM = this.LLJJJ;
        String str3 = this.LLJJIJIIJIL;
        if (C030D.m8isSuccessimpl(c030f)) {
            ThoughtInteractionListResponse thoughtInteractionListResponse = (ThoughtInteractionListResponse) c030f;
            0Avj r22 = 0Avj.LIZ;
            AwS134S1100000_21_I1 awS134S1100000_21_I1 = new AwS134S1100000_21_I1(str3, thoughtInteractionListResponse, 7);
            r22.getClass();
            0Avj.LJIIIZ("SocThoughtInteractVM", awS134S1100000_21_I1);
            C138803gj c138803gj = socialThoughtInteractionVM.LL;
            do {
                value2 = c138803gj.getValue();
                c0mFD = (C0mFD) value2;
                list = c0mFD.LIZIZ;
                interactions = thoughtInteractionListResponse.getInteractions();
                if (interactions == null) {
                    interactions = C03FD.INSTANCE;
                }
            } while (!c138803gj.compareAndSet(value2, C0mFD.LIZ(c0mFD, C03SI.LJLJLLL(list, interactions), thoughtInteractionListResponse.getNextPageToken(), Intrinsics.LJI(thoughtInteractionListResponse.getHasMore(), true), false, null, 1)));
        }
        String str4 = this.LLJJIJIIJIL;
        SocialThoughtInteractionVM socialThoughtInteractionVM2 = this.LLJJJ;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            0Avj r23 = 0Avj.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("thought_interaction result=failed phase=load_more thoughtId=");
            sbLIZ2.append(str4);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r23.getClass();
            0Avj.LIZLLL("SocThoughtInteractVM", strLIZIZ2, thM5exceptionOrNullimpl);
            C138803gj c138803gj2 = socialThoughtInteractionVM2.LL;
            do {
                value = c138803gj2.getValue();
            } while (!c138803gj2.compareAndSet(value, C0mFD.LIZ((C0mFD) value, null, null, false, false, thM5exceptionOrNullimpl, 15)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtInteractionVM@bca0.loadMore$2");
        return unit;
    }
}
