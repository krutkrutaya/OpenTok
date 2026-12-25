package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.AdvertiserSettingsActivity;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.AdvertiserVM;
import defpackage.AdvertiserModel;
import kotlin.jvm.internal.AwS22S2200000_29_I1;
import kotlin.text.w;

/* renamed from: X.13pK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1528913pK implements InterfaceC1529513pQ<AdvertiserModel> {
    public final /* synthetic */ AdvertiserSettingsActivity LIZ;

    public C1528913pK(AdvertiserSettingsActivity advertiserSettingsActivity) {
        this.LIZ = advertiserSettingsActivity;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [android.content.Context, com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.AdvertiserSettingsActivity, java.lang.Object] */
    @Override // X.InterfaceC1529513pQ
    public final void LJJIZ(int i, AdvertiserModel advertiserModel) {
        AdvertiserModel advertiserModel2 = advertiserModel;
        if (i >= 0) {
            this.LIZ.LLJZ = i;
            Integer advStatus = advertiserModel2.getAdvStatus();
            if (advStatus == null || advStatus.intValue() != 1) {
                AdvertiserVM advertiserVM = this.LIZ.LLJJJJ;
                if (advertiserVM == null) {
                    advertiserVM = null;
                }
                advertiserVM.Ka3(advertiserModel2, "2");
                return;
            }
            ?? r7 = this.LIZ;
            r7.getClass();
            String string = 00fM.R3((AdvertiserSettingsActivity) r7).getString(2131821332);
            String string2 = 00fM.R3((AdvertiserSettingsActivity) r7).getString(2131821331);
            String string3 = 00fM.R3((AdvertiserSettingsActivity) r7).getString(2131821329);
            String string4 = 00fM.R3((AdvertiserSettingsActivity) r7).getString(2131821330);
            if (TextUtils.isEmpty(advertiserModel2.getAdvWebsite())) {
                String advName = advertiserModel2.getAdvName();
                if (advName != null) {
                    string = w.LJJII(string, "%s", advName, false);
                }
            } else {
                String advWebsite = advertiserModel2.getAdvWebsite();
                if (advWebsite != null) {
                    string = w.LJJII(string, "%s", advWebsite, false);
                }
            }
            12Vv r1 = new 12Vv((Context) r7);
            r1.LJIIIIZZ(string);
            r1.LJII(string2);
            0cz3.LIZ(r1, new AwS22S2200000_29_I1(string4, string3, (AdvertiserSettingsActivity) r7, advertiserModel2, 2));
            new 04Ai(r1).LIZLLL();
        }
    }
}
