package X;

import com.ss.android.ugc.aweme.christmas.FestivalEntity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18830GkE extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C18810GkC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18830GkE(C18810GkC c18810GkC) {
        super(0);
        this.LL = c18810GkC;
    }

    public final Object invoke() {
        FestivalEntity festivalEntity = this.LL.LIZ;
        return Boolean.valueOf(festivalEntity != null && festivalEntity.inActivity);
    }
}
