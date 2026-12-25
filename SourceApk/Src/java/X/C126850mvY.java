package X;

import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126850mvY extends C02zD implements Function0<Unit> {
    public final /* synthetic */ CreatorToolsActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126850mvY(CreatorToolsActivity creatorToolsActivity) {
        super(0);
        this.LL = creatorToolsActivity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.onBackPressed();
        return Unit.LIZ;
    }
}
