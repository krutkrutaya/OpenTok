package X;

import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.DynamicSuggestEditAction$onClick$1", f = "DynamicSuggestEditAction.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0lwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102260lwz extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C0lWT LL;
    public int LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ C123540mqD LLJJIJIL;
    public final /* synthetic */ Function2<Double, Double, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C102260lwz(Activity activity, C123540mqD c123540mqD, Function2<? super Double, ? super Double, Unit> function2, InterfaceC252503z4<? super C102260lwz> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = c123540mqD;
        this.LLJJJ = function2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C102260lwz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.0lWT, android.app.Dialog, java.lang.Object] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        C0lWT c0lWT;
        Object first;
        Object objLIZLLL = obj;
        02xm.LIZ("DynamicSuggestEditAction@33b3.onClick$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        Object second = null;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZLLL);
            final Activity activity = this.LLJJIJIIJIL;
            ?? r11 = new C036A(activity) { // from class: X.0lWT
                public C07ZM LL;

                {
                    super(activity, 2131887555);
                    setOwnerActivity(activity);
                }

                @Override // android.app.Dialog, android.content.DialogInterface
                public final void dismiss() {
                    Activity ownerActivity = getOwnerActivity();
                    if (ownerActivity == null || ownerActivity.isFinishing()) {
                        return;
                    }
                    try {
                        super.dismiss();
                    } catch (Exception unused) {
                    }
                    C07ZM c07zm = this.LL;
                    if (c07zm == null) {
                        c07zm = null;
                    }
                    c07zm.LIZLLL();
                    C07ZM c07zm2 = this.LL;
                    00fM.LLLZIL(c07zm2 != null ? c07zm2 : null, 8);
                }

                @Override // android.app.Dialog
                public final void onCreate(Bundle bundle) {
                    super.onCreate(bundle);
                    setContentView(2131564557);
                    this.LL = (C07ZM) findViewById(2131371064);
                }

                @Override // X.C036A, android.app.Dialog
                public final void show() {
                    Activity ownerActivity;
                    Object obj3;
                    if (isShowing() || (ownerActivity = getOwnerActivity()) == null || ownerActivity.isFinishing()) {
                        return;
                    }
                    C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHK2SaUTpnD2k9iUtTvZ2PoxyO+JTRfg5hEGPPrPJCIvCBfnfdaz3XwP93WEBr/CktBFt4NxA==", null)));
                    if (!c066403OfLIZIZ.LIZ) {
                        Object[] objArr = c066403OfLIZIZ.LIZJ;
                        super.show();
                    }
                    C07ZM c07zm = this.LL;
                    if (c07zm == null) {
                        c07zm = null;
                    }
                    00fM.LLLZIL(c07zm, 0);
                    C07ZM c07zm2 = this.LL;
                    (c07zm2 != null ? c07zm2 : null).LIZJ();
                }
            };
            C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/LoadingDialog", "show", r11, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHK2SaUTpnD2k9iUtTvZ2PoxyO+JTRfg5hEGPPrPJCItDZQmOW1i9mvBr9+Js5RqCFz0ztp1QGNM16lBuH6iuA23D292cnnM3kfRFL08iBo1KcrJmYQ6KPY87JIGhD4tNKVGF6GE+O9/pyTuQFg9x5l7WJncGzQHl6yauzyqkQBOmW7PIo1GCiVofOw8AlaQIHg7OE7uQxQ8FupUm76TWlgV9inrK5o0HMXJ6v4BuYlrS8W1IiXIsydnNLYBd6hLdxs0RAmD74XrmLNK4eJjC8MGBV/4/ee6Yc2Cs0aPk/z1Oo8i2lsc+rfSA9yov7JeFBV3Y396SM5u0449i6XjKJq6q/+AsudMOeYcJk+cu6CAHRGQpJQqrJoCr8u6AZhBct8oLoWQjAqUdRBEQdNuMxaOgI=", null)));
            if (!c066403OfLIZIZ.LIZ) {
                Object[] objArr = c066403OfLIZIZ.LIZJ;
                ((objArr == null || (obj2 = objArr[0]) == null) ? r11 : (C0lWT) obj2).show();
            }
            0Oki.LIZIZ((Dialog) r11);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJIL((Dialog) r11);
            0QXL.LIZ((Dialog) r11);
            C102530lxQ c102530lxQ = new C102530lxQ(this.LLJJIJIL, null);
            this.LL = r11;
            this.LLJJIJI = 1;
            objLIZLLL = 0EJW.LIZLLL(3000L, c102530lxQ, this);
            c0lWT = r11;
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("DynamicSuggestEditAction@33b3.onClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C0lWT c0lWT2 = this.LL;
            C2641042g.LIZIZ(objLIZLLL);
            c0lWT = c0lWT2;
        }
        Pair pair = (Pair) objLIZLLL;
        Function2<Double, Double, Unit> function2 = this.LLJJJ;
        if (pair != null) {
            first = pair.getFirst();
            second = pair.getSecond();
        } else {
            first = null;
        }
        function2.invoke(first, second);
        c0lWT.dismiss();
        061P.LJ(c0lWT);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DynamicSuggestEditAction@33b3.onClick$1");
        return unit;
    }
}
