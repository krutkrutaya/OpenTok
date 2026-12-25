package X;

import kotlin.Unit;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.smbstate.SmbStateServiceImpl$audienceLiveEntranceVisible$1", f = "SmbStateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ShK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186720ShK extends 03z8 implements 038Z<C191520Sp4, C186730ShL, Boolean, 03z4<? super InterfaceC191540Sp6>, Object> {
    public /* synthetic */ C191520Sp4 LL;
    public /* synthetic */ C186730ShL LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C182060SZo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186720ShK(C182060SZo c182060SZo, 03z4<? super C186720ShK> r3) {
        super(4, r3);
        this.LLJJIJIL = c182060SZo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C186720ShK c186720ShK = new C186720ShK(this.LLJJIJIL, (03z4) obj4);
        c186720ShK.LL = (C191520Sp4) obj;
        c186720ShK.LLJJIJI = (C186730ShL) obj2;
        c186720ShK.LLJJIJIIJIL = zBooleanValue;
        return c186720ShK.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC191540Sp6 interfaceC191540Sp6;
        boolean z;
        final EnumC191530Sp5 enumC191530Sp5;
        C751802xm.LIZ("SmbStateServiceImpl@d96b.audienceLiveEntranceVisible$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C191520Sp4 c191520Sp4 = this.LL;
        C186730ShL c186730ShL = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        this.LLJJIJIL.getClass();
        if (c191520Sp4 != null) {
            z = c191520Sp4.LIZ > 0;
            enumC191530Sp5 = EnumC191530Sp5.PREVIEW_ZERO_SKU;
        } else {
            if (c186730ShL == null) {
                interfaceC191540Sp6 = null;
                C751802xm.LIZIZ("SmbStateServiceImpl@d96b.audienceLiveEntranceVisible$1");
                return interfaceC191540Sp6;
            }
            z = c186730ShL.LIZJ > 0;
            enumC191530Sp5 = EnumC191530Sp5.ROOM_ZERO_SKU;
        }
        if (!z) {
            interfaceC191540Sp6 = new InterfaceC191540Sp6(enumC191530Sp5) { // from class: X.0Sp7
                public final EnumC191530Sp5 LIZ;

                {
                    this.LIZ = enumC191530Sp5;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C191550Sp7) && this.LIZ == ((C191550Sp7) obj2).LIZ;
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Hide(reason=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            };
        } else if (z2) {
            final EnumC191530Sp5 enumC191530Sp52 = EnumC191530Sp5.ECOMMERCE_ICON;
            interfaceC191540Sp6 = new InterfaceC191540Sp6(enumC191530Sp52) { // from class: X.0Sp7
                public final EnumC191530Sp5 LIZ;

                {
                    this.LIZ = enumC191530Sp52;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C191550Sp7) && this.LIZ == ((C191550Sp7) obj2).LIZ;
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Hide(reason=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            };
        } else {
            interfaceC191540Sp6 = 0hAx.LIZ;
        }
        C751802xm.LIZIZ("SmbStateServiceImpl@d96b.audienceLiveEntranceVisible$1");
        return interfaceC191540Sp6;
    }
}
