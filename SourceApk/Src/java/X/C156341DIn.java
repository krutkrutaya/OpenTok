package X;

import java.util.Map;
import kotlin.jvm.internal.AwS217S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156341DIn implements InterfaceC256211Wrp {
    public volatile InterfaceC156361DIp LIZ;

    public C156341DIn(C156371DIq c156371DIq) {
        this.LIZ = c156371DIq;
    }

    @Override // X.InterfaceC256211Wrp
    public final void LIZ(Map<String, ? extends Object> map) {
        LJI(new AbstractC156301DIj(map.toString()) { // from class: X.1DIi
            public final String LIZ;

            {
                this.LIZ = str;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C156291DIi) && Intrinsics.LJI(this.LIZ, ((C156291DIi) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BindDataSucceeded(message=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    @Override // X.InterfaceC256211Wrp
    public final void LIZIZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append(": ");
        sbLIZ.append(str);
        LJI(new C156251DIe(02y4.LIZIZ(sbLIZ)));
    }

    @Override // X.InterfaceC256211Wrp
    public final void LIZJ(Map<String, ? extends Object> map) {
        LJI(new AbstractC156301DIj(map.toString()) { // from class: X.1DIl
            public final String LIZ;

            {
                this.LIZ = str;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C156321DIl) && Intrinsics.LJI(this.LIZ, ((C156321DIl) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RenderSucceeded(message=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    @Override // X.InterfaceC256211Wrp
    public final void LIZLLL() {
        LJI(new AbstractC156301DIj() { // from class: X.1DIg
            public final String LIZ = "";

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C156271DIg) && Intrinsics.LJI(this.LIZ, ((C156271DIg) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LayoutChangeFinished(message=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    @Override // X.InterfaceC256211Wrp
    public final void LJ(String str) {
        LJI(new C156331DIm(str));
    }

    @Override // X.InterfaceC256211Wrp
    public final void LJFF(AbstractC166531Dj6 abstractC166531Dj6, C256241Wrs c256241Wrs, final String str) {
        LJI(new AbstractC156301DIj(str) { // from class: X.1DIk
            public final String LIZ;

            {
                this.LIZ = str;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C156311DIk) && Intrinsics.LJI(this.LIZ, ((C156311DIk) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CreateMynaViewFinished(message=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    public final void LJI(AbstractC156301DIj abstractC156301DIj) {
        InterfaceC156361DIp interfaceC156361DIp = this.LIZ;
        if (interfaceC156361DIp == null) {
            return;
        }
        try {
            interfaceC156361DIp.onEvent(abstractC156301DIj);
        } catch (Throwable th) {
            C166521Dj5.LIZIZ(new AwS217S0000000_33_I1(th, 6));
        }
    }

    @Override // X.InterfaceC256211Wrp
    public final void LJJIJIIJI() {
        LJI(new AbstractC156301DIj() { // from class: X.1DIh
            public final String LIZ = "";

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C156281DIh) && Intrinsics.LJI(this.LIZ, ((C156281DIh) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LoadCancelled(message=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    @Override // X.InterfaceC256211Wrp
    public final void LJLIIIL(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append(": ");
        sbLIZ.append(str);
        LJI(new C156261DIf(02y4.LIZIZ(sbLIZ)));
    }
}
