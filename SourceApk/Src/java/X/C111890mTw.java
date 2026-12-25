package X;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS140S0201000_21_I1;
import kotlin.jvm.internal.AwS233S0300000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.0mTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111890mTw {
    public static final void LIZ(OriginMusicListViewModel originMusicListViewModel, Function0<Unit> function0, 009b r17, int i) {
        int i2;
        01Wu r14 = r17.LJJIFFI(2061390179);
        if ((i & 6) == 0) {
            i2 = (r14.LJIILJJIL(originMusicListViewModel) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r14.LJFF(function0) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            Context context = (Context) r14.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            OriginMusicArg originMusicArg = (OriginMusicArg) originMusicListViewModel.LLJJIJIL.getValue();
            User userLIZJ = 0LeY.LIZJ();
            Unit unit = Unit.LIZ;
            r14.LJJIJL(1849434622);
            Object objLJIIJ = r14.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new C111850mTs(null);
                r14.LJIIZILJ(objLJIIJ);
            }
            r14.LJJJJJL(false);
            009k.LJI(unit, (Function2) objLJIIJ, r14);
            r14.LJJIJL(-1633490746);
            boolean zLJFF = r14.LJFF(originMusicArg) | r14.LJFF(userLIZJ);
            Object objLJIIJ2 = r14.LJIIJ();
            if (zLJFF || objLJIIJ2 == obj) {
                objLJIIJ2 = new C111860mTt(originMusicArg, userLIZJ, null);
                r14.LJIIZILJ(objLJIIJ2);
            }
            r14.LJJJJJL(false);
            009k.LJI(unit, (Function2) objLJIIJ2, r14);
            r14.LJJIJL(-1746271574);
            boolean zLJFF2 = r14.LJFF(userLIZJ) | r14.LJFF(context) | r14.LJFF(originMusicArg);
            Object objLJIIJ3 = r14.LJIIJ();
            if (zLJFF2 || objLJIIJ3 == obj) {
                objLJIIJ3 = new AwS233S0300000_21_I1(userLIZJ, context, originMusicArg, 18);
                r14.LJIIZILJ(objLJIIJ3);
            }
            Function0 function02 = (Function0) objLJIIJ3;
            r14.LJJJJJL(false);
            r14.LJJIJL(5004770);
            boolean z = (i2 & 112) == 32;
            Object objLJIIJ4 = r14.LJIIJ();
            if (z || objLJIIJ4 == obj) {
                objLJIIJ4 = new AwS511S0100000_21_I1(function0, (Function0<Unit>) 1309);
                r14.LJIIZILJ(objLJIIJ4);
            }
            r14.LJJJJJL(false);
            0st0.LIZ(0, 4, r14, (00AG) null, function02, (Function0) objLJIIJ4);
        }
        01Wt r2 = r14.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS140S0201000_21_I1(originMusicListViewModel, (OriginMusicListViewModel) function0, (Function0<Unit>) i, 8);
        }
    }
}
