package X;

import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YKW<T> implements Observer {
    public final /* synthetic */ MediatorLiveData<C0YA4> LL;

    public C0YKW(MediatorLiveData<C0YA4> mediatorLiveData) {
        this.LL = mediatorLiveData;
    }

    public final void onChanged(Object obj) {
        C0YA5 c0ya5 = (C0YA5) obj;
        MediatorLiveData<C0YA4> mediatorLiveData = this.LL;
        final boolean z = c0ya5.LIZ;
        final int i = c0ya5.LIZIZ;
        final String str = c0ya5.LIZJ;
        mediatorLiveData.setValue(new Object(z, i, str) { // from class: X.0YA4
            public final boolean LIZ;
            public final int LIZIZ;
            public final String LIZJ;

            {
                this.LIZ = z;
                this.LIZIZ = i;
                this.LIZJ = str;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C0YA4)) {
                    return false;
                }
                C0YA4 c0ya4 = (C0YA4) obj2;
                return this.LIZ == c0ya4.LIZ && this.LIZIZ == c0ya4.LIZIZ && Intrinsics.LJI(this.LIZJ, c0ya4.LIZJ);
            }

            public final int hashCode() {
                return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VolumeChangeState(isTurnUp=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", currentVolume=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", playId=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }
}
