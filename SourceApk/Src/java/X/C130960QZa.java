package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130960QZa extends 02zD implements Function0<Integer> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130960QZa(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        return Integer.valueOf(ScreenUtils.getScreenWidth(this.LL));
    }
}
