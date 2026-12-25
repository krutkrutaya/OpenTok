package X;

import android.content.SharedPreferences;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.h;
import com.google.gson.k;
import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import java.util.ArrayList;
import java.util.HashSet;
import zu4.m;

/* renamed from: X.06eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C185306eh implements InterfaceC184306eX {
    @Override // X.InterfaceC184306eX
    public final void LIZ(IESSettingsProxy iESSettingsProxy) {
        SharedPreferences.Editor editorPutStringSet = 030C.LIZ().getSharedPreferences("keva_switch_repo", 0).edit().putBoolean("keva_switch", iESSettingsProxy.getKevaSwitch().intValue() == 1).putStringSet("keva_blacklist", new HashSet(iESSettingsProxy.getKevaBlacklist()));
        ArrayList arrayList = (ArrayList) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), (k) m.LJIIIZ().LJIJI(h.class, (Object) null, "keva_migrate_list", true), ArrayList.class);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        editorPutStringSet.putStringSet("keva_migrate", new HashSet(arrayList)).apply();
    }
}
