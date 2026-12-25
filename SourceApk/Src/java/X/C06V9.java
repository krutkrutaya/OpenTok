package X;

import com.bytedance.ies.foundation.activity.BaseActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06V9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06V9 extends 02zD implements Function0<Integer> {
    public final /* synthetic */ BaseActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06V9(BaseActivity baseActivity) {
        super(0);
        this.LL = baseActivity;
    }

    public final Object invoke() {
        return Integer.valueOf(this.LL.getIntent().getIntExtra("activity_translation_type", -1));
    }
}
