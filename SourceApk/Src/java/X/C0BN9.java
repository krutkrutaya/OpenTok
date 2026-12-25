package X;

import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgAwemeActivitySetting;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgChannelPopup;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C0BN9 implements Runnable {
    public final /* synthetic */ Context LL;

    @Override // java.lang.Runnable
    public final void run() {
        UgAwemeActivitySetting ugAwemeActivitySetting;
        UgAwemeActivitySetting ugAwemeActivitySetting2;
        UgChannelPopup channelPopup;
        UrlModel resourceUrl;
        UgChannelPopup channelPopup2;
        UgChannelPopup channelPopup3;
        UgChannelPopup channelPopup4;
        UgChannelPopup channelPopup5;
        Context context = this.LL;
        02xm.LIZ("UgAllServiceImpl@1d60.tryShowMoneyGrowthDialog$1L");
        if (0Bhi.LLJJJIL) {
            0Bhi.LLJJJIL = false;
        } else {
            0HiM r1 = 0HiM.LJII;
            r1.LJFF = false;
            UgChannelPopup channelPopup6 = null;
            if (0HiM.LJI && r1.LIZLLL() && r1.LJII()) {
                try {
                    ugAwemeActivitySetting = r1.LIZ;
                } catch (089U unused) {
                }
                if (!TextUtils.isEmpty((ugAwemeActivitySetting == null || (channelPopup5 = ugAwemeActivitySetting.getChannelPopup()) == null) ? null : channelPopup5.getButtonText())) {
                    UgAwemeActivitySetting ugAwemeActivitySetting3 = r1.LIZ;
                    if (!TextUtils.isEmpty((ugAwemeActivitySetting3 == null || (channelPopup4 = ugAwemeActivitySetting3.getChannelPopup()) == null) ? null : channelPopup4.getContent())) {
                        UgAwemeActivitySetting ugAwemeActivitySetting4 = r1.LIZ;
                        if (!TextUtils.isEmpty((ugAwemeActivitySetting4 == null || (channelPopup3 = ugAwemeActivitySetting4.getChannelPopup()) == null) ? null : channelPopup3.getTitle())) {
                            UgAwemeActivitySetting ugAwemeActivitySetting5 = r1.LIZ;
                            if (!TextUtils.isEmpty((ugAwemeActivitySetting5 == null || (channelPopup2 = ugAwemeActivitySetting5.getChannelPopup()) == null) ? null : channelPopup2.getH5Link())) {
                                UgAwemeActivitySetting ugAwemeActivitySetting6 = r1.LIZ;
                                if (!06Pa.LIZ((ugAwemeActivitySetting6 == null || (channelPopup = ugAwemeActivitySetting6.getChannelPopup()) == null || (resourceUrl = channelPopup.getResourceUrl()) == null) ? null : resourceUrl.getUrlList()) && (ugAwemeActivitySetting2 = r1.LIZ) != null) {
                                    channelPopup6 = ugAwemeActivitySetting2.getChannelPopup();
                                    if (channelPopup6 != null) {
                                        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                                            1E9K.LIZ(context, channelPopup6);
                                        } else {
                                            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0u1o(context, channelPopup6));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        02xm.LIZIZ("UgAllServiceImpl@1d60.tryShowMoneyGrowthDialog$1L");
    }
}
