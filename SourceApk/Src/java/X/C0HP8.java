package X;

import android.content.SharedPreferences;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.global.config.settings.pojo.ShareChannelSettings;
import com.ss.android.ugc.aweme.setting.IShareSettingApi;
import com.ss.android.ugc.aweme.setting.fallback.ShareFallbackSnapshot;
import com.ss.android.ugc.aweme.setting.model.ShareSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HP8 implements WeakHandler.IHandler {
    public static C0HP8 LLJJJIL;
    public final 02zH<IShareSettingApi> LL;
    public final WeakHandler LLJJIJI;
    public volatile ShareSettings LLJJIJIIJIL;
    public volatile int LLJJIJIL;
    public volatile String LLJJJ;

    public C0HP8() {
        02zH<IShareSettingApi> r2 = 02zF.LIZJ(new Function0() { // from class: X.0HPA
            public final Object invoke() {
                return ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(04kL.LIZJ).create(IShareSettingApi.class);
            }
        });
        this.LL = r2;
        this.LLJJIJIL = 2;
        this.LLJJIJI = new WeakHandler(Looper.getMainLooper(), this);
        if (!((Boolean) 05VG.LJFF.getValue()).booleanValue()) {
            r2.getValue();
        }
        if (((Boolean) 05VG.LJ.getValue()).booleanValue()) {
            010Q.LJIIIIZZ(5000L).LJ(new 0dU7(this), 010Q.LJI, (010K) null);
        } else if (((Boolean) 05VG.LIZLLL.getValue()).booleanValue()) {
            010Q.LJIIIIZZ(PushService.PermissionCallbackProxy.a).LJ(new 0dU7(this), 010Q.LJI, (010K) null);
        } else {
            010Q.LIZJ(new C0HPI(this, 1));
        }
    }

    public static C0HP8 LIZIZ() {
        if (LLJJJIL == null) {
            synchronized (C0HP8.class) {
                if (LLJJJIL == null) {
                    LLJJJIL = new C0HP8();
                }
            }
        }
        return LLJJJIL;
    }

    public final void LIZ(Object obj) {
        final ShareSettings shareSettings;
        if (obj instanceof Exception) {
            010Q.LIZJ(new C0HPI(this, 1));
            ((Throwable) obj).getMessage();
        } else {
            if (!(obj instanceof ShareSettings) || (shareSettings = (ShareSettings) obj) == null) {
                return;
            }
            03SA.LIZIZ(shareSettings.sharePlatforms);
            04UX.LJ(new Runnable() { // from class: X.0HPc
                public final void LIZ() {
                    String json = GsonProtectorUtils.toJson(new Gson(), shareSettings);
                    SharedPreferences sharedPreferences = C0HP6.LIZ;
                    sharedPreferences.edit().putString("share_setting_key", json).commit();
                    sharedPreferences.edit().putBoolean("key_has_setting", !TextUtils.isEmpty(json)).commit();
                    if (C0HFR.LIZ()) {
                        this.LLJJIJI.LLJJJ = C32590HFi.LIZ();
                    }
                    C0HP8 c0hp8 = this.LLJJIJI;
                    c0hp8.getClass();
                    010Q.LIZJ(new C0HPI(c0hp8, 0));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ShareSettingManager@f74f.setServerSetting$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ShareSettingManager@f74f.setServerSetting$1");
                    }
                    02xm.LIZIZ("ShareSettingManager@f74f.setServerSetting$1");
                }
            });
            if (C0HFR.LIZ()) {
                04UX.LJ(new Runnable() { // from class: X.0HFZ
                    public final void LIZ() {
                        ArrayList arrayList;
                        ShareSettings shareSettings2 = shareSettings;
                        if (C0HFR.LIZ()) {
                            C32660HFp.LIZ.getClass();
                            try {
                                List silentShareList = 040H.LIZIZ.LIZ.getSilentShareList();
                                if (silentShareList != null) {
                                    arrayList = new ArrayList();
                                    Iterator it = silentShareList.iterator();
                                    while (it.hasNext()) {
                                        String id = ((ShareChannelSettings) it.next()).getId();
                                        if (id != null) {
                                            arrayList.add(id);
                                        }
                                    }
                                } else {
                                    arrayList = null;
                                }
                                030D.constructor-impl(arrayList);
                            } catch (Throwable th) {
                                arrayList = new 030F(th);
                                030D.constructor-impl(arrayList);
                            }
                            ArrayList arrayList2 = 030D.isFailure-impl(arrayList) ? null : arrayList;
                            try {
                                ShareFallbackSnapshot.Companion.getClass();
                                ShareFallbackSnapshot shareFallbackSnapshotLIZ = C32720HFv.LIZ(shareSettings2, arrayList2);
                                if (shareFallbackSnapshotLIZ != null) {
                                    String strLJIILL = ((Gson) C32590HFi.LIZIZ.getValue()).LJIILL(shareFallbackSnapshotLIZ);
                                    if (strLJIILL.length() <= 262144) {
                                        Keva keva = (Keva) C32590HFi.LIZ.getValue();
                                        String strLIZ = C32590HFi.LIZ();
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("share_fallback_snapshot_");
                                        sbLIZ.append(strLIZ);
                                        keva.storeString(02y4.LIZIZ(sbLIZ), strLJIILL);
                                    }
                                }
                            } catch (Throwable unused) {
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ShareSettingManager@f74f.setServerSetting$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ShareSettingManager@f74f.setServerSetting$2");
                        }
                        02xm.LIZIZ("ShareSettingManager@f74f.setServerSetting$2");
                    }
                });
            }
        }
    }

    public final Boolean LIZJ(int i) {
        String str;
        synchronized (this) {
            if (i == 1) {
                String str2 = this.LLJJJ;
                if (str2 != null && str2.equals(C32590HFi.LIZ())) {
                    return Boolean.TRUE;
                }
            }
            if (!C0HFR.LIZ()) {
                if (i == 0 || this.LLJJIJIL != 0) {
                    return LIZLLL(i != 0 ? 2 : 0);
                }
                return Boolean.TRUE;
            }
            if (i != 0 && (str = this.LLJJJ) != null && str.equals(C32590HFi.LIZ())) {
                i = 0;
            }
            Boolean boolLIZLLL = LIZLLL(i);
            C32660HFp.LIZJ(06DR.LIZIZ.LJJJI(), i);
            return boolLIZLLL;
        }
    }

    public final Boolean LIZLLL(int i) {
        String string = C0HP6.LIZ.getString("share_setting_key", "");
        if (TextUtils.isEmpty(string)) {
            return Boolean.FALSE;
        }
        try {
            ShareSettings shareSettings = (ShareSettings) new Gson().LJI(string, ShareSettings.class);
            06DR.LIZIZ.LJJJI();
            C0HQY.LJI(i, shareSettings.sharePlatforms);
            C0HQY.LIZIZ(shareSettings.sharePlatformsMeta);
            C36020HSn.LIZIZ = shareSettings.shareGifPlatforms;
            C0HQY.LJ(shareSettings.shareActionOrderList);
            C0HQY.LIZJ(shareSettings.pressActionOrderList);
            C36040HSp.LIZ = shareSettings.mutedSharePlatforms;
            C0HQY.LIZLLL(shareSettings.quickExternalShareBtnConfig);
            C0HQY.LJFF(shareSettings.shareEntryPlatformLists, i);
            this.LLJJIJIIJIL = shareSettings;
            this.LLJJIJIL = i;
            06DR.LIZIZ.LJJIIJZLJL();
        } catch (Exception unused) {
        }
        return Boolean.TRUE;
    }

    public final void handleMsg(Message message) {
        LIZ(HandlerHook.getMessageObj(message.obj));
    }
}
