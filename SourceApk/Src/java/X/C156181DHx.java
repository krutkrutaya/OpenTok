package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156181DHx extends AbstractC166621DjF {
    public final /* synthetic */ Function1<C1DI2, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C156181DHx(Function1<? super C1DI2, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.AbstractC166621DjF
    public final void LIZ(final int i, final String str) {
        this.LIZ.invoke(i == 0 ? new C1DI2() { // from class: X.1DI3
        } : new C1DI2(i, str) { // from class: X.1DHy
            public final int LIZ;
            public final String LIZIZ;

            {
                this.LIZ = i;
                this.LIZIZ = str;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C156191DHy)) {
                    return false;
                }
                C156191DHy c156191DHy = (C156191DHy) obj;
                return this.LIZ == c156191DHy.LIZ && Intrinsics.LJI(this.LIZIZ, c156191DHy.LIZIZ);
            }

            public final int hashCode() {
                int i2 = this.LIZ * 31;
                String str2 = this.LIZIZ;
                return i2 + (str2 == null ? 0 : str2.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ExpressionFailed(errorCode=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", message=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    @Override // X.AbstractC166621DjF
    public final void LIZIZ(int i, String str, String str2, String str3) {
        this.LIZ.invoke(i == 0 ? new C156171DHw(str, str2) : new C156151DHu(i, str, str2, str3));
    }

    @Override // X.AbstractC166621DjF
    public final void LIZJ(int i, final String str, final String str2, final String str3, String str4) {
        this.LIZ.invoke(i == 0 ? new C1DI2(str, str2, str3) { // from class: X.1DHz
            public final String LIZ;
            public final String LIZIZ;
            public final String LIZJ;

            {
                this.LIZ = str;
                this.LIZIZ = str2;
                this.LIZJ = str3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C156201DHz)) {
                    return false;
                }
                C156201DHz c156201DHz = (C156201DHz) obj;
                return Intrinsics.LJI(this.LIZ, c156201DHz.LIZ) && Intrinsics.LJI(this.LIZIZ, c156201DHz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c156201DHz.LIZJ);
            }

            public final int hashCode() {
                String str5 = this.LIZ;
                int iHashCode = (str5 == null ? 0 : str5.hashCode()) * 31;
                String str6 = this.LIZIZ;
                int iHashCode2 = (iHashCode + (str6 == null ? 0 : str6.hashCode())) * 31;
                String str7 = this.LIZJ;
                return iHashCode2 + (str7 != null ? str7.hashCode() : 0);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TemplateLoaded(templateName=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", templateUrl=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", origin=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        } : new C156161DHv(i, str, str2, str4));
    }
}
