package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0R8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149640R8w extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149640R8w(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        super(1);
        this.LL = dynamicSingleIntermediateFragmentNew;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        if (!this.LL.A00() && 0GuR.LIZ() == 3) {
            assembler.Ka3(this.LL, new C149650R8x());
        }
        if (C0R92.LIZ() == C0R9Q.NONE && !0AAh.LIZ() && !this.LL.w00()) {
            if (((Number) 0Gvr.LIZ.getValue()).intValue() > 0) {
                this.LL.LLZILL = true;
                if (1BLx.LIZ()) {
                    this.LL.G00();
                }
            } else {
                DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
                dynamicSingleIntermediateFragmentNew.LLZILL = false;
                boolean zLIZLLL = C101420CfK.LIZLLL(0Den.LIZJ(dynamicSingleIntermediateFragmentNew, dynamicSingleIntermediateFragmentNew.getActivity()));
                if (0GwX.LIZ().getValue() > 0HG8.DEFAULT.getValue() && 0GZT.LIZ(zLIZLLL)) {
                    0Gxw.LIZ.getClass();
                    if (!0Gxw.LIZ()) {
                        assembler.fb3(this.LL, new 0li2());
                    }
                }
            }
        }
        if (0Gwe.LIZ() && !this.LL.w00()) {
            int i = C0R9T.LIZ[C0R92.LIZ().ordinal()];
            if (i != 1) {
                if (i != 2) {
                    this.LL.NY().LLJJJJ = Boolean.FALSE;
                } else {
                    02zH r6 = C0R9W.LIZ;
                    if (((Number) r6.getValue()).intValue() > 0) {
                        this.LL.NY().LLJJJJ = Boolean.FALSE;
                        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew2 = this.LL;
                        dynamicSingleIntermediateFragmentNew2.LLZL = true;
                        dynamicSingleIntermediateFragmentNew2.LLZZJLIL = false;
                        dynamicSingleIntermediateFragmentNew2.EZ();
                        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew3 = this.LL;
                        dynamicSingleIntermediateFragmentNew3.LLLLILI.removeCallbacks(dynamicSingleIntermediateFragmentNew3.LLZZZIL);
                        C128000fM.LJJZZI(3000L, dynamicSingleIntermediateFragmentNew3.LLLLILI, dynamicSingleIntermediateFragmentNew3.LLZZZIL);
                        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew4 = this.LL;
                        int i2 = ((AbstractSearchIntermediateFragmentNew) dynamicSingleIntermediateFragmentNew4).LLJZIJLIL;
                        if (i2 == 2) {
                            if (dynamicSingleIntermediateFragmentNew4.LLZL) {
                                if (((Number) r6.getValue()).intValue() == 1) {
                                    dynamicSingleIntermediateFragmentNew4.S00();
                                } else if (((Number) r6.getValue()).intValue() == 2) {
                                    dynamicSingleIntermediateFragmentNew4.R00();
                                }
                            }
                        } else if (i2 == 1 && !0FKk.LIZ()) {
                            this.LL.V00();
                        }
                    } else {
                        assembler.fb3(this.LL, new C0R9X());
                        this.LL.NY().LLJJJJ = Boolean.TRUE;
                        this.LL.LLZL = false;
                    }
                }
            } else if (((Number) 0Gvj.LIZ.getValue()).intValue() > 0) {
                this.LL.NY().LLJJJJ = Boolean.FALSE;
                this.LL.LLZIL = true;
                if (1BLx.LIZ()) {
                    this.LL.G00();
                }
            } else {
                assembler.fb3(this.LL, new 0li3());
                this.LL.NY().LLJJJJ = Boolean.TRUE;
                this.LL.LLZIL = false;
            }
        }
        return Unit.LIZ;
    }
}
