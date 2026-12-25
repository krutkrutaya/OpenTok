package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aEF extends 04sd {
    public final void LJJIL(03GF r3, String str, final String str2) {
        final String strValueOf = String.valueOf(r3.hashCode());
        07Az.LIZ(new IEvent(strValueOf, str2) { // from class: X.0aEE
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = strValueOf;
                this.LIZIZ = str2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0aEE)) {
                    return false;
                }
                C0aEE c0aEE = (C0aEE) obj;
                return Intrinsics.LJI(this.LIZ, c0aEE.LIZ) && Intrinsics.LJI(this.LIZIZ, c0aEE.LIZIZ);
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                String str3 = this.LIZIZ;
                return iHashCode + (str3 == null ? 0 : str3.hashCode());
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ComponentsPreloadFailEvent(hashCode=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", errorMessage=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    public final void LJJJ(03GF r3) {
        final String strValueOf = String.valueOf(r3.hashCode());
        07Az.LIZ(new IEvent(strValueOf) { // from class: X.0YQs
            public final String LIZ;

            {
                this.LIZ = strValueOf;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C67020YQs) && Intrinsics.LJI(this.LIZ, ((C67020YQs) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ComponentsPreloadFinishEvent(hashCode=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    public final void LJJJJIZL(03GF r3, String str) {
        final String strValueOf = String.valueOf(r3.hashCode());
        07Az.LIZ(new IEvent(strValueOf) { // from class: X.0YQt
            public final String LIZ;

            {
                this.LIZ = strValueOf;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C67030YQt) && Intrinsics.LJI(this.LIZ, ((C67030YQt) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ComponentsPreloadStartEvent(hashCode=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }
}
