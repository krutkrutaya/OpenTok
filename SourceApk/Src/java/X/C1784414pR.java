package X;

import android.content.Context;
import com.ss.android.ugc.tiktok.pns.privacy.setting.agechange.AgeDownReminderInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14pR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1784414pR extends C02zD implements Function1<Context, Unit> {
    public final /* synthetic */ AgeDownReminderInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1784414pR(AgeDownReminderInfo ageDownReminderInfo) {
        super(1);
        this.LL = ageDownReminderInfo;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Context context) {
        C1784814pV.LIZJ(context, this.LL);
        return Unit.LIZ;
    }
}
