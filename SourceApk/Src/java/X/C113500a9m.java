package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorGiftModeMap;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113500a9m implements 0SDb {
    public final MutableLiveData LIZ = new MutableLiveData((Object) null);
    public final MutableLiveData LIZIZ = new MutableLiveData(0);
    public 0SDV LIZJ = new 0SDV(0, (Long) null, false, (String) null, (String) null, (Long) null, (0SDW) null, (Long) null, 255);
    public final MutableLiveData<0SDV> LIZLLL;
    public final MutableLiveData LJ;
    public 0SDd LJFF;
    public long LJI;
    public Text LJII;

    public C113500a9m() {
        MutableLiveData<0SDV> mutableLiveData = new MutableLiveData<>(this.LIZJ);
        this.LIZLLL = mutableLiveData;
        this.LJ = mutableLiveData;
        this.LJFF = new 0SDd((0dc3) null, (0SDf) null, 0L, 15);
    }

    public final Text LIZ() {
        return this.LJII;
    }

    public final void LIZIZ(Function1<? super List<GiftMode>, Unit> function1, Function1<? super Throwable, Unit> function12) {
    }

    public final 0SDV LIZJ() {
        return this.LIZJ;
    }

    public final long LIZLLL() {
        return 0L;
    }

    public final void LJ(0SDV r2) {
        this.LIZJ = r2;
        this.LIZLLL.postValue(r2);
    }

    public final List<GiftMode> LJFF() {
        return null;
    }

    public final void LJI(Text text) {
        this.LJII = text;
    }

    public final LiveData<GiftMode> LJII() {
        return this.LIZ;
    }

    public final void LJIIIIZZ(long j) {
    }

    public final 0SDd LJIIIZ() {
        return this.LJFF;
    }

    public final void LJIIJ(GiftMode giftMode) {
    }

    public final void LJIIJJI(List<GiftMode> list) {
    }

    public final void LJIIL(Map<Integer, AnchorGiftModeMap> map) {
    }

    public final Set<Long> LJIILIIL() {
        return 03D8.INSTANCE;
    }

    public final LiveData<Integer> LJIILJJIL() {
        return this.LIZIZ;
    }

    public final void LJIILL(long j) {
    }

    public final List<LiveEffect> LJIILLIIL(String str, String str2) {
        return 03FD.INSTANCE;
    }

    public final void LJIIZILJ(0SDd r1) {
        this.LJFF = r1;
    }

    public final void LJIJ(String str, String str2, List<? extends LiveEffect> list) {
    }

    public final long LJIJI() {
        long j = this.LJI + 1;
        this.LJI = j;
        return j;
    }

    public final void LJIJJ(int i) {
    }

    public final MutableLiveData LJIJJLI() {
        return this.LJ;
    }
}
