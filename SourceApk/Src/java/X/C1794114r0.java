package X;

import android.content.Context;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.configable.customitem.dm.DirectMessageRadioItemComponent$1$1", f = "DirectMessageRadioItemComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14r0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1794114r0 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1794314r2 LL;
    public final /* synthetic */ Boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1794114r0(C1794314r2 c1794314r2, Boolean bool, InterfaceC252503z4<? super C1794114r0> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1794314r2;
        this.LLJJIJI = bool;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1794114r0(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        0MLJ c1791414qZ;
        02xm.LIZ("DirectMessageRadioItemComponent@3d0d.<init>$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C1794314r2 c1794314r2 = this.LL;
        Boolean bool = this.LLJJIJI;
        c1794314r2.LLJLL = bool;
        if (Intrinsics.LJI(bool, true)) {
            final String str = this.LL.LLJLIL.LJIIIZ;
            c1791414qZ = new 0MLJ(str) { // from class: X.14q1
                public final String LL;

                {
                    this.LL = str;
                }

                public final CharSequence LIZIZ(Context context, CharSequence charSequence) {
                    String str2 = this.LL;
                    if (!Intrinsics.LJI(str2, "dm_setting_potential_connection")) {
                        return Intrinsics.LJI(str2, "dm_setting_others") ? context.getString(2131829070) : charSequence;
                    }
                    String string = context.getString(2131829071);
                    String string2 = context.getString(2131829072);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(string);
                    sbLIZ.append('\n');
                    sbLIZ.append(string2);
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        } else {
            c1791414qZ = new C1791414qZ(this.LL.LLJLIL.LJIIIZ);
        }
        c1794314r2.LLJLLIL = c1791414qZ;
        this.LL.LJIILL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DirectMessageRadioItemComponent@3d0d.<init>$1$1");
        return unit;
    }
}
