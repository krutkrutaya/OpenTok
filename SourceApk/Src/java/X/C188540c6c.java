package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import rvo.Aj0S469S0200000_17_I1;

/* renamed from: X.0c6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188540c6c extends LinearLayout {
    public final 01de LL;
    public List<String> LLJJIJI;
    public final C138250ae1 LLJJIJIIJIL;
    public final 03Lc LLJJIJIL;
    public 0OZS LLJJJ;

    public C188540c6c(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = 03FD.INSTANCE;
        C138250ae1 c138250ae1 = new C138250ae1();
        this.LLJJIJIIJIL = c138250ae1;
        03Lc r1 = 03ze.LIZ();
        this.LLJJIJIL = r1;
        03SV r3 = 03SW.LIZ(03M1.LIZJ.plus(r1));
        setOrientation(0);
        setGravity(16);
        00fM.xe(2131563948, 00fM.gf(context), this, true);
        01de r2 = findViewById(2131382133);
        this.LL = r2;
        RecyclerView recyclerViewFindViewById = findViewById(2131382131);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context, 0, false));
        recyclerViewFindViewById.setAdapter(c138250ae1);
        r2.setAnimation("effect_dice_lottie.json");
        r2.setSpeed(1.5f);
        00fM.L7(new Aj0S469S0200000_17_I1(context, this, 4), r2);
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C188550c6d(this, null), 3);
    }

    private final void setData(List<String> list) {
        C138250ae1 c138250ae1 = this.LLJJIJIIJIL;
        c138250ae1.LL = list;
        c138250ae1.notifyDataSetChanged();
    }

    public final void LIZ() {
        if (this.LLJJIJI.isEmpty()) {
            return;
        }
        List<String> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        SecureRandom secureRandom = new SecureRandom();
        while (arrayList.size() < 5) {
            Object obj = ListProtector.get(list, secureRandom.nextInt(list.size()));
            if (!arrayList.contains(obj)) {
                arrayList.add(obj);
            }
        }
        setData(arrayList);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJIJIL.LIZ((CancellationException) null);
    }
}
