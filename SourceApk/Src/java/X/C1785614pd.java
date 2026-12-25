package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1785614pd extends C02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1785614pd(boolean z, int i, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final CharSequence invoke(Context context) {
        Integer numValueOf;
        Context context2 = context;
        if (this.LL && C1786514pm.LIZJ()) {
            return context2.getString(this.LLJJIJI);
        }
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, "content_reuse_permission")) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (C1786514pm.LIZ()) {
            0F7d.LIZIZ().getClass();
            PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "content_reuse_permission");
            return (privacySettingsRestrictionItemLJIIJJI == null || (numValueOf = Integer.valueOf(privacySettingsRestrictionItemLJIIJJI.tipsType)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : numValueOf.intValue() == 1 ? context2.getString(2131851599) : numValueOf.intValue() == 2 ? context2.getString(2131848872) : _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0cdr r4 = 0cdr.TYPE_PRIVACY_CHECKUP;
        String string = context2.getString(2131848342);
        0OeB r2 = new 0OeB();
        r2.LIZJ(2131848343);
        r2.LIZLLL(5);
        r2.LIZIZ = false;
        r2.LIZIZ(62);
        r2.LJIIIIZZ = new AwS389S0200000_17_I1(r4, context2, 8);
        return new SpannableStringBuilder().append((CharSequence) string).append('\n').append(r2.LIZ(context2));
    }
}
