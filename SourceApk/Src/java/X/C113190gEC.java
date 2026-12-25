package X;

import android.view.View;
import com.bytedance.android.live.broadcast.api.ShowAiSummaryBoard;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.cell.AiSummarySmallImageStylePanelView;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.cell.AiSummarySmallImageStylePanelView$startObservingViewModel$1$1", f = "AiSummarySmallImageStylePanelView.kt", l = {317}, m = "invokeSuspend")
/* renamed from: X.0gEC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113190gEC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AiSummarySmallImageStylePanelView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113190gEC(AiSummarySmallImageStylePanelView aiSummarySmallImageStylePanelView, 03z4<? super C113190gEC> r3) {
        super(2, r3);
        this.LLJJIJI = aiSummarySmallImageStylePanelView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113190gEC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("AiSummarySmallImageStylePanelView@2bf3.startObservingViewModel$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final AiSummarySmallImageStylePanelView aiSummarySmallImageStylePanelView = this.LLJJIJI;
            07lr r1 = aiSummarySmallImageStylePanelView.LL.LLJJIJI;
            03gY r0 = new 03gY() { // from class: X.0i0O
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object emit(Object obj2, 03z4 r10) throws 09uT {
                    DataChannel dataChannelProvideDataChannel;
                    C0i0U c0i0U = (C0i0U) obj2;
                    AiSummarySmallImageStylePanelView aiSummarySmallImageStylePanelView2 = aiSummarySmallImageStylePanelView;
                    aiSummarySmallImageStylePanelView2.getClass();
                    int i2 = C181500i0x.LIZ[c0i0U.LIZIZ.ordinal()];
                    if (i2 == 1) {
                        07ZM r02 = aiSummarySmallImageStylePanelView2.LLJJJJ;
                        if (r02 != null) {
                            C30430H7a.LLI(r02);
                        }
                        07ZM r03 = aiSummarySmallImageStylePanelView2.LLJJJJ;
                        if (r03 != null) {
                            r03.LIZJ();
                        }
                        View view = aiSummarySmallImageStylePanelView2.LLJJJJJIL;
                        if (view != null) {
                            C30430H7a.LJIJ(view);
                        }
                    } else {
                        if (i2 != 2 && i2 != 3 && i2 != 4) {
                            throw new 09uT();
                        }
                        07ZM r04 = aiSummarySmallImageStylePanelView2.LLJJJJ;
                        if (r04 != null) {
                            C30430H7a.LJIJ(r04);
                        }
                        View view2 = aiSummarySmallImageStylePanelView2.LLJJJJJIL;
                        if (view2 != null) {
                            C30430H7a.LLI(view2);
                        }
                        C0i0K c0i0K = c0i0U.LIZ;
                        if (c0i0K instanceof C0i0I) {
                            aiSummarySmallImageStylePanelView2.g6(c0i0K.LL);
                            if (aiSummarySmallImageStylePanelView2.LLJJJJLIIL != null) {
                                0Ps5 r05 = 0SaX.LIZIZ(04jJ.LIZJ(IHostAction.class).getTopFragmentActivity());
                                if (r05 != null && (dataChannelProvideDataChannel = r05.provideDataChannel()) != null) {
                                    dataChannelProvideDataChannel.Pz1(ShowAiSummaryBoard.class, Boolean.TRUE);
                                }
                                C0i0I c0i0I = aiSummarySmallImageStylePanelView2.LLJJJIL;
                                if (c0i0I != null) {
                                    c0i0I.LLJJIJIL = null;
                                    c0i0I.LLJJIJIIJIL = EnumC181510i0y.SUCCESS;
                                    c0i0I.LLJJIJI = c0i0K.LL;
                                }
                            }
                        }
                    }
                    AiSummarySmallImageStylePanelView aiSummarySmallImageStylePanelView3 = aiSummarySmallImageStylePanelView;
                    aiSummarySmallImageStylePanelView3.j6(aiSummarySmallImageStylePanelView3.LLJJIJI, 0);
                    AiSummarySmallImageStylePanelView aiSummarySmallImageStylePanelView4 = aiSummarySmallImageStylePanelView;
                    aiSummarySmallImageStylePanelView4.j6(aiSummarySmallImageStylePanelView4.LLJJIJIIJIL, 1);
                    AiSummarySmallImageStylePanelView aiSummarySmallImageStylePanelView5 = aiSummarySmallImageStylePanelView;
                    aiSummarySmallImageStylePanelView5.j6(aiSummarySmallImageStylePanelView5.LLJJIJIL, 2);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("AiSummarySmallImageStylePanelView@2bf3.startObservingViewModel$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
