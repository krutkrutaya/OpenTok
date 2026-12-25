package X;

import com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104100Zoo extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ MessageDatabase LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104100Zoo(0XhV r2, MessageDatabase messageDatabase) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = messageDatabase;
    }

    public final Object invoke() {
        return Boolean.valueOf(((Boolean) this.LL.invoke()).booleanValue() && 0JQb.LJIJ == this.LLJJIJI);
    }
}
