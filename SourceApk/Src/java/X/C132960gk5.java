package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.0gk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132960gk5 implements 0NA8 {
    public final /* synthetic */ 02LM LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ ArrayList<Long> LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ ViewModelStoreOwner LJFF;
    public final /* synthetic */ 038Y<Integer, Boolean, 03D3<?>, Unit> LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C132960gk5(02LM r1, String str, ArrayList<Long> arrayList, String str2, String str3, ViewModelStoreOwner viewModelStoreOwner, 038Y<? super Integer, ? super Boolean, ? super 03D3<?>, Unit> r7) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = arrayList;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = viewModelStoreOwner;
        this.LJI = r7;
    }

    public final void LIZ(0ckB... r8) {
        for (0ckB r0 : r8) {
            if (!r0.LIZ()) {
                C2471410Sx.LJFF(2131858315);
                return;
            }
        }
        String str = GroupChatGoLiveSettingSheet._pnsPageId;
        C132950gk4.LIZ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI);
    }

    public final void LIZIZ() {
        C2471410Sx.LJFF(2131858315);
    }
}
