package X;

import android.content.res.ColorStateList;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.TextAppearanceSpan;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01YQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01YQ extends C00EU {
    public final List<C00ET> LJ = new ArrayList();
    public final List<C00ET> LJFF = new ArrayList();
    public final C037100Dv LJI;
    public CharSequence LJII;
    public Boolean LJIIIIZZ;

    public C01YQ() {
        C037000Du c037000Du = new C037000Du();
        c037000Du.LIZ = "";
        this.LJI = new C037100Dv(c037000Du);
    }

    public C01YQ(C037100Dv c037100Dv) {
        if (TextUtils.isEmpty(c037100Dv.LIZ)) {
            throw new IllegalArgumentException("User's name must not be empty.");
        }
        this.LJI = c037100Dv;
    }

    @Override // X.C00EU
    public final void LIZ(Bundle bundle) {
        super.LIZ(bundle);
        C128000fM.LJJIIZ(bundle, "android.selfDisplayName", this.LJI.LIZ);
        C128000fM.LJJIIJ(bundle, this.LJI.LIZIZ(), "android.messagingStyleUser");
        C128000fM.LJJIIZ(bundle, "android.hiddenConversationTitle", this.LJII);
        if (this.LJII != null && this.LJIIIIZZ.booleanValue()) {
            C128000fM.LJJIIZ(bundle, "android.conversationTitle", this.LJII);
        }
        if (!((ArrayList) this.LJ).isEmpty()) {
            C128000fM.LJJIJIIJIL(bundle, "android.messages", C00ET.LIZ(this.LJ));
        }
        if (!((ArrayList) this.LJFF).isEmpty()) {
            C128000fM.LJJIJIIJIL(bundle, "android.messages.historic", C00ET.LIZ(this.LJFF));
        }
        Boolean bool = this.LJIIIIZZ;
        if (bool != null) {
            bundle.putBoolean("android.isGroupConversation", bool.booleanValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0148  */
    @Override // X.C00EU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C00EV r9) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01YQ.LIZIZ(X.00EV):void");
    }

    @Override // X.C00EU
    public final String LJ() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }

    public final void LJIIIZ(C00ET c00et) {
        ((ArrayList) this.LJ).add(c00et);
        if (((ArrayList) this.LJ).size() > 25) {
            ListProtector.remove(this.LJ, 0);
        }
    }

    public final CharSequence LJIIJ(C00ET c00et) {
        AnonymousClass0157 anonymousClass0157LIZJ = AnonymousClass0157.LIZJ();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        C037100Dv c037100Dv = c00et.LIZJ;
        CharSequence charSequence = c037100Dv == null ? "" : c037100Dv.LIZ;
        int i = -16777216;
        if (TextUtils.isEmpty(charSequence)) {
            charSequence = this.LJI.LIZ;
            int i2 = this.LIZ.LJIL;
            if (i2 != 0) {
                i = i2;
            }
        }
        CharSequence charSequenceLJ = anonymousClass0157LIZJ.LJ(charSequence);
        spannableStringBuilder.append(charSequenceLJ);
        try {
            spannableStringBuilder.setSpan(new TextAppearanceSpan(null, 0, 0, ColorStateList.valueOf(i), null), spannableStringBuilder.length() - ((SpannableStringBuilder) charSequenceLJ).length(), spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        CharSequence charSequence2 = c00et.LIZ;
        spannableStringBuilder.append((CharSequence) "  ").append(anonymousClass0157LIZJ.LJ(charSequence2 != null ? charSequence2 : ""));
        return spannableStringBuilder;
    }
}
