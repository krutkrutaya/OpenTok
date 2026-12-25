package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0GZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12390GZq {
    public static String LIZ(035b r1) {
        return 0OpV.LIZIZ ? r1.toString() : "";
    }

    @06mP
    public static View LIZIZ(035b r1) {
        if (r1 instanceof 035c) {
            return ((035c) r1).LJIJJ();
        }
        return null;
    }

    public static void LIZJ(035b r1) {
        if (r1 instanceof 035c) {
            ((035c) r1).LLJLIL();
        } else if (r1 instanceof 1Azd) {
            ((1Azd) r1).LLJLIL();
        }
    }

    public static void LIZLLL(035b r3, long j) {
        RecyclerView.ViewHolder viewHolder;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play normal card: ");
        Integer numValueOf = null;
        if ((r3 instanceof RecyclerView.ViewHolder) && (viewHolder = (RecyclerView.ViewHolder) r3) != null) {
            numValueOf = Integer.valueOf(viewHolder.getBindingAdapterPosition());
        }
        sbLIZ.append(numValueOf);
        02y4.LIZIZ(sbLIZ);
        if (r3 instanceof 035c) {
            ((035c) r3).e5();
        } else if (r3 instanceof 1Azd) {
            ((1Azd) r3).u5(j);
        }
    }
}
