package X;

import androidx.fragment.app.Fragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.sendmsg.EditShareSendMsgDelegate$showSendInFailureToast$1", f = "EditShareSendMsgDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13Rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1411613Rl extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1VES LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1411613Rl(1VES r2, InterfaceC252503z4<? super C1411613Rl> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1411613Rl(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("EditShareSendMsgDelegate@3814.showSendInFailureToast$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        1VES r1 = this.LL;
        Fragment fragment = r1.LJ;
        if (fragment != null) {
            02LM activity = fragment.getActivity();
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (activity != null) {
                Object[] objArr = new Object[1];
                1VEU r0 = r1.LJIIIZ;
                if (r0 == null || (str = r0.LLJJIJI) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                objArr[0] = str;
                String string = activity.getString(2131839575, objArr);
                if (string != null) {
                    str2 = string;
                }
            }
            05XK r02 = new 05XK(fragment);
            r02.LJIIL(str2);
            r02.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditShareSendMsgDelegate@3814.showSendInFailureToast$1");
        return unit;
    }
}
