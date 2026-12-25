package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ucN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187150ucN implements InterfaceC187020ucA {
    public final /* synthetic */ 046Z<0HU4<C186230uat>> LIZ;

    public C187150ucN(046g r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC187020ucA
    public final void onEvent(InterfaceC186820ubq interfaceC186820ubq) {
        final C186340ub4 c186340ub4 = null;
        if (interfaceC186820ubq instanceof C187140ucM) {
            if (this.LIZ.isActive()) {
                046Z<0HU4<C186230uat>> r1 = this.LIZ;
                0HUN r0 = 0HU4.LIZLLL;
                C187140ucM c187140ucM = (C187140ucM) interfaceC186820ubq;
                final Conversation conversation = c187140ucM.LIZ;
                final C32220Eoa c32220Eoa = c187140ucM.LIZIZ;
                final C186340ub4 c186340ub42 = c187140ucM.LIZJ;
                final boolean z = false;
                final int i = 8;
                Object obj = new Object(conversation, c32220Eoa, c186340ub42, z, i) { // from class: X.0uat
                    public final Conversation LIZ;
                    public final C32220Eoa LIZIZ;
                    public final C186340ub4 LIZJ;
                    public final boolean LIZLLL;

                    {
                        c186340ub4 = (i & 4) != 0 ? null : c186340ub42;
                        z = (i & 8) != 0 ? false : z;
                        this.LIZ = conversation;
                        this.LIZIZ = c32220Eoa;
                        this.LIZJ = c186340ub4;
                        this.LIZLLL = z;
                    }

                    public final boolean equals(Object obj2) {
                        if (this == obj2) {
                            return true;
                        }
                        if (!(obj2 instanceof C186230uat)) {
                            return false;
                        }
                        C186230uat c186230uat = (C186230uat) obj2;
                        return Intrinsics.LJI(this.LIZ, c186230uat.LIZ) && Intrinsics.LJI(this.LIZIZ, c186230uat.LIZIZ) && Intrinsics.LJI(this.LIZJ, c186230uat.LIZJ) && this.LIZLLL == c186230uat.LIZLLL;
                    }

                    public final int hashCode() {
                        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
                        C186340ub4 c186340ub43 = this.LIZJ;
                        return ((iHashCode + (c186340ub43 == null ? 0 : c186340ub43.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SendMessageResult(conversation=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", message=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", metrics=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(", retrying=");
                        sbLIZ.append(this.LIZLLL);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
                r0.getClass();
                0HU4 r02 = 0HUN.LIZJ(obj, (C187840udU) null);
                030D.constructor-impl(r02);
                r1.resumeWith(r02);
                return;
            }
            return;
        }
        if (!(interfaceC186820ubq instanceof C186840ubs)) {
            if ((interfaceC186820ubq instanceof C187260ucY) && this.LIZ.isActive()) {
                046Z<0HU4<C186230uat>> r2 = this.LIZ;
                0HUN r12 = 0HU4.LIZLLL;
                0K4P r03 = ((C187260ucY) interfaceC186820ubq).LIZJ;
                r12.getClass();
                0HU4 r04 = 0HUN.LIZIZ(r03, (C187840udU) null);
                030D.constructor-impl(r04);
                r2.resumeWith(r04);
                return;
            }
            return;
        }
        if (this.LIZ.isActive()) {
            046Z<0HU4<C186230uat>> r13 = this.LIZ;
            0HUN r05 = 0HU4.LIZLLL;
            C186840ubs c186840ubs = (C186840ubs) interfaceC186820ubq;
            final Conversation conversation2 = c186840ubs.LIZ;
            final C32220Eoa c32220Eoa2 = c186840ubs.LIZIZ;
            final boolean z2 = true;
            final int i2 = 4;
            Object obj2 = new Object(conversation2, c32220Eoa2, c186340ub4, z2, i2) { // from class: X.0uat
                public final Conversation LIZ;
                public final C32220Eoa LIZIZ;
                public final C186340ub4 LIZJ;
                public final boolean LIZLLL;

                {
                    c186340ub4 = (i2 & 4) != 0 ? null : c186340ub4;
                    z = (i2 & 8) != 0 ? false : z2;
                    this.LIZ = conversation2;
                    this.LIZIZ = c32220Eoa2;
                    this.LIZJ = c186340ub4;
                    this.LIZLLL = z;
                }

                public final boolean equals(Object obj22) {
                    if (this == obj22) {
                        return true;
                    }
                    if (!(obj22 instanceof C186230uat)) {
                        return false;
                    }
                    C186230uat c186230uat = (C186230uat) obj22;
                    return Intrinsics.LJI(this.LIZ, c186230uat.LIZ) && Intrinsics.LJI(this.LIZIZ, c186230uat.LIZIZ) && Intrinsics.LJI(this.LIZJ, c186230uat.LIZJ) && this.LIZLLL == c186230uat.LIZLLL;
                }

                public final int hashCode() {
                    int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
                    C186340ub4 c186340ub43 = this.LIZJ;
                    return ((iHashCode + (c186340ub43 == null ? 0 : c186340ub43.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SendMessageResult(conversation=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", message=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", metrics=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", retrying=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            r05.getClass();
            0HU4 r06 = 0HUN.LIZJ(obj2, (C187840udU) null);
            030D.constructor-impl(r06);
            r13.resumeWith(r06);
        }
    }
}
