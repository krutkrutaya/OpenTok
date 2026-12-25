package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.playable.impl.suggestion.FrequencyEasyPlayablePrefillPromptFrequency$perform$2", f = "PlayablePrefillPromptController.kt", l = {85, 87}, m = "invokeSuspend")
/* renamed from: X.0bLE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165040bLE extends 03z8 implements Function2<InterfaceC165030bLD, 03z4<? super Boolean>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165040bLE(Function1<? super 03z4<? super Boolean>, ? extends Object> function1, 03z4<? super C165040bLE> r3) {
        super(2, r3);
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C165040bLE c165040bLE = new C165040bLE(this.LLJJIJIL, r4);
        c165040bLE.LLJJIJIIJIL = obj;
        return c165040bLE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC165030bLD interfaceC165030bLD;
        boolean zBooleanValue;
        02xm.LIZ("FrequencyEasyPlayablePrefillPromptFrequency@cf92.perform$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            interfaceC165030bLD = (InterfaceC165030bLD) this.LLJJIJIIJIL;
            Function1<03z4<? super Boolean>, Object> function1 = this.LLJJIJIL;
            this.LLJJIJIIJIL = interfaceC165030bLD;
            this.LLJJIJI = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FrequencyEasyPlayablePrefillPromptFrequency@cf92.perform$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                zBooleanValue = this.LL;
                042g.LIZIZ(obj);
                Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                02xm.LIZIZ("FrequencyEasyPlayablePrefillPromptFrequency@cf92.perform$2");
                return boolValueOf;
            }
            interfaceC165030bLD = (InterfaceC165030bLD) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            this.LLJJIJIIJIL = null;
            this.LL = zBooleanValue;
            this.LLJJIJI = 2;
            if (interfaceC165030bLD.LIZ(this) == objLJFF) {
                02xm.LIZIZ("FrequencyEasyPlayablePrefillPromptFrequency@cf92.perform$2");
                return objLJFF;
            }
        }
        Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("FrequencyEasyPlayablePrefillPromptFrequency@cf92.perform$2");
        return boolValueOf2;
    }
}
