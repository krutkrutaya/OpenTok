package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SB3 extends 02zD implements Function0<RecyclerView.RecycledViewPool> {
    public C0SB3() {
        super(0);
    }

    public final Object invoke() {
        RecyclerView.RecycledViewPool recycledViewPool = new RecyclerView.RecycledViewPool();
        recycledViewPool.setMaxRecycledViews(1, LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().firstScreenGiftCount());
        recycledViewPool.setMaxRecycledViews(9, 1);
        recycledViewPool.setMaxRecycledViews(10, 1);
        return recycledViewPool;
    }
}
