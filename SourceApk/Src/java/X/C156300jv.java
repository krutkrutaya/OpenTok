package X;

import android.app.Application;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNonNull;
import com.bytedance.android.btm.api.util.LazyNullable;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C156300jv {
    public static final C156300jv LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static InterfaceC2582010w LIZJ;
    public static final LazyNullable LIZLLL;
    public static final LazyNonNull LJ;
    public static final LazyNullable LJFF;
    public static final LazyNullable LJI;
    public static final LazyNullable LJII;
    public static final LazyNullable LJIIIIZZ;
    public static final LazyNullable LJIIIZ;
    public static final LazyNullable LJIIJ;
    public static final LazyNullable LJIIJJI;
    public static final LazyNullable LJIIL;
    public static final LazyNullable LJIILIIL;
    public static final LazyNonNull LJIILJJIL;
    public static final LazyNonNull LJIILL;
    public static final LazyNonNull LJIILLIIL;
    public static final LazyNonNull LJIIZILJ;
    public static final LazyNonNull LJIJ;
    public static final LazyNonNull LJIJI;
    public static final LazyNonNull LJIJJ;
    public static final LazyNonNull LJIJJLI;
    public static final LazyNonNull LJIL;
    public static final LazyNonNull LJJ;
    public static final CopyOnWriteArraySet<C156700jz> LJJI;
    public static final CopyOnWriteArraySet<C156800k0> LJJIFFI;
    public static final LazyNonNull LJJII;
    public static final LazyNonNull LJJIII;
    public static final LazyNullable LJJIIJ;
    public static final LazyNonNull LJJIIJZLJL;
    public static final LazyNonNull LJJIIZ;
    public static final LazyNonNull LJJIIZI;

    static {
        03US r3 = new 03US(C156300jv.class, "app", "getApp()Landroid/app/Application;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        03US r32 = new 03US(C156300jv.class, "debug", "getDebug()Z", 0);
        r6.getClass();
        03US r33 = new 03US(C156300jv.class, "appLogDepend", "getAppLogDepend()Lcom/bytedance/android/btm/api/depend/IAppLogDepend;", 0);
        r6.getClass();
        03US r34 = new 03US(C156300jv.class, "settingDepend", "getSettingDepend()Lcom/bytedance/android/btm/api/depend/ISettingDepend;", 0);
        r6.getClass();
        03US r35 = new 03US(C156300jv.class, "libraConfigDepend", "getLibraConfigDepend()Lcom/bytedance/android/btm/api/depend/ILibraConfigDepend;", 0);
        r6.getClass();
        03US r36 = new 03US(C156300jv.class, "schemaSettingDepend", "getSchemaSettingDepend()Lcom/bytedance/android/btm/api/depend/ISettingDepend;", 0);
        r6.getClass();
        03US r37 = new 03US(C156300jv.class, "logDepend", "getLogDepend()Lcom/bytedance/android/btm/api/depend/ILogDepend;", 0);
        r6.getClass();
        03US r38 = new 03US(C156300jv.class, "aLogDepend", "getALogDepend()Lcom/bytedance/android/btm/api/depend/IALogDepend;", 0);
        r6.getClass();
        03US r39 = new 03US(C156300jv.class, "monitorDepend", "getMonitorDepend()Lcom/bytedance/android/btm/api/depend/IMonitorDepend;", 0);
        r6.getClass();
        03US r310 = new 03US(C156300jv.class, "executorDepend", "getExecutorDepend()Lcom/bytedance/android/btm/api/depend/IExecutorDepend;", 0);
        r6.getClass();
        03US r311 = new 03US(C156300jv.class, "appLaunchDepend", "getAppLaunchDepend()Lcom/bytedance/android/btm/api/depend/IAppLaunchDepend;", 0);
        r6.getClass();
        03US r312 = new 03US(C156300jv.class, "appIds", "getAppIds()[Ljava/lang/String;", 0);
        r6.getClass();
        03US r313 = new 03US(C156300jv.class, "defaultA", "getDefaultA()Ljava/lang/String;", 0);
        r6.getClass();
        03US r314 = new 03US(C156300jv.class, "hasLancet", "getHasLancet()Z", 0);
        r6.getClass();
        03US r315 = new 03US(C156300jv.class, "enableDebugCrash", "getEnableDebugCrash()Z", 0);
        r6.getClass();
        03US r316 = new 03US(C156300jv.class, "enableBtmPageAnnotation", "getEnableBtmPageAnnotation()Z", 0);
        r6.getClass();
        03US r317 = new 03US(C156300jv.class, "deviceId", "getDeviceId()Ljava/lang/String;", 0);
        r6.getClass();
        03US r318 = new 03US(C156300jv.class, "versionName", "getVersionName()Ljava/lang/String;", 0);
        r6.getClass();
        03US r319 = new 03US(C156300jv.class, "appId", "getAppId()I", 0);
        r6.getClass();
        03US r320 = new 03US(C156300jv.class, "updateVersionCode", "getUpdateVersionCode()Ljava/lang/String;", 0);
        r6.getClass();
        03US r321 = new 03US(C156300jv.class, "coldStartBPage", "getColdStartBPage()Ljava/lang/String;", 0);
        r6.getClass();
        02zt r322 = new 02zt(C156300jv.class, "hybridContainerSet", "getHybridContainerSet()Ljava/util/concurrent/CopyOnWriteArraySet;", 0);
        r6.getClass();
        02zt r323 = new 02zt(C156300jv.class, "unknownWhiteSet", "getUnknownWhiteSet()Ljava/util/concurrent/CopyOnWriteArraySet;", 0);
        r6.getClass();
        03US r324 = new 03US(C156300jv.class, "uploadALog", "getUploadALog()Lkotlin/jvm/functions/Function3;", 0);
        r6.getClass();
        03US r325 = new 03US(C156300jv.class, "shareNodeCD", "getShareNodeCD()Ljava/util/Map;", 0);
        r6.getClass();
        03US r326 = new 03US(C156300jv.class, "defaultVirtualNodeUrl", "getDefaultVirtualNodeUrl()Ljava/util/List;", 0);
        r6.getClass();
        03US r327 = new 03US(C156300jv.class, "enableUpdateSettingDedup", "getEnableUpdateSettingDedup()Z", 0);
        r6.getClass();
        LIZIZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315, r316, r317, r318, r319, r320, r321, r322, r323, r324, r325, r326, r327};
        LIZ = new C156300jv();
        LazyKt lazyKt = LazyKt.INSTANCE;
        LIZLLL = lazyKt.lazyNullable(new C598402Xs());
        LJ = lazyKt.lazyNonNull(new C02Y0());
        LJFF = lazyKt.lazyNullable(new C599002Xy());
        LJI = lazyKt.lazyNullable(new C02YF());
        LJII = lazyKt.lazyNullable(new C02YA());
        LJIIIIZZ = lazyKt.lazyNullable(new C02YE());
        LJIIIZ = lazyKt.lazyNullable(new C02YB());
        LJIIJ = lazyKt.lazyNullable(new C598202Xq());
        LJIIJJI = lazyKt.lazyNullable(new C02YC());
        LJIIL = lazyKt.lazyNullable(new C02Y7());
        LJIILIIL = lazyKt.lazyNullable(new C598902Xx());
        LJIILJJIL = lazyKt.lazyNonNull(new C598802Xw());
        LJIILL = lazyKt.lazyNonNull(new C02Y1());
        LJIILLIIL = lazyKt.lazyNonNull(new C02Y8());
        LJIIZILJ = lazyKt.lazyNonNull(new C02Y5());
        LJIJ = lazyKt.lazyNonNull(new C02Y4());
        LJIJI = lazyKt.lazyNonNull(new C02Y3());
        LJIJJ = lazyKt.lazyNonNull(new C598702Xv());
        LJIJJLI = lazyKt.lazyNonNull(new C598602Xu());
        LJIL = lazyKt.lazyNonNull(new C598302Xr());
        LJJ = lazyKt.lazyNonNull(new C599102Xz());
        LJJI = new CopyOnWriteArraySet<>();
        LJJIFFI = new CopyOnWriteArraySet<>();
        LJJII = lazyKt.lazyNonNull(new C02Y9());
        LJJIII = lazyKt.lazyNonNull(new C02YH());
        LJJIIJ = lazyKt.lazyNullable(new C598502Xt());
        LJJIIJZLJL = lazyKt.lazyNonNull(new C02YG());
        LJJIIZ = lazyKt.lazyNonNull(new C02Y2());
        LJJIIZI = lazyKt.lazyNonNull(new C02Y6());
    }

    public static void LJII(C156900k1 c156900k1) {
        c156900k1.getClass();
        LJIIJ(new C156800k0(new WeakReference(c156900k1.LIZ), c156900k1.LIZIZ, c156900k1.LIZJ, c156900k1.LIZLLL, c156900k1.LJ, c156900k1.LJFF, c156900k1.LJI));
    }

    public static void LJIIIZ(Class cls, String str, boolean z, boolean z2) {
        if (str.length() == 0) {
            return;
        }
        C156700jz c156700jz = new C156700jz(cls, "", str, z, z2);
        LJJI.add(c156700jz);
        BtmSDK.INSTANCE.getService().onRegisterPage(c156700jz);
    }

    public static void LJIIJ(C156800k0 c156800k0) {
        if (c156800k0.LIZIZ.length() == 0) {
            return;
        }
        LJJIFFI.add(c156800k0);
        C209800sY.LIZLLL("NA_registerPageInstance", new C02YD(c156800k0));
        BtmSDK.INSTANCE.getService().onRegisterPage(c156800k0);
    }

    public static void LJIIJJI(Object obj) {
        String name = obj.getClass().getName();
        Iterator<C156800k0> it = LJJIFFI.iterator();
        while (it.hasNext()) {
            C156800k0 next = it.next();
            if (Intrinsics.LJI(next.LIZ.get(), obj)) {
                LJJIFFI.remove(next);
                BtmSDK.INSTANCE.getService().onUnregisterPage(next);
                C209800sY.LIZLLL("NA_unregisterPageInstance", new C02YI(name));
                return;
            }
        }
        C209800sY.LIZLLL("NA_unregisterPageInstance", new C598102Xp(name));
    }

    public final InterfaceC423001lq LIZ() {
        return (InterfaceC423001lq) LJIIJ.getValue(this, LIZIZ[7]);
    }

    public final Application LIZIZ() {
        return (Application) LIZLLL.getValue(this, LIZIZ[0]);
    }

    public final InterfaceC178300nT LIZJ() {
        return (InterfaceC178300nT) LJFF.getValue(this, LIZIZ[2]);
    }

    public final boolean LIZLLL() {
        return ((Boolean) LJ.getValue(this, LIZIZ[1])).booleanValue();
    }

    public final String LJ() {
        return (String) LJIILL.getValue(this, LIZIZ[12]);
    }

    public final InterfaceC178400nU LJFF() {
        return (InterfaceC178400nU) LJIIL.getValue(this, LIZIZ[9]);
    }

    public final InterfaceC178700nX LJI() {
        return (InterfaceC178700nX) LJIIJJI.getValue(this, LIZIZ[8]);
    }

    public final void LJIIIIZZ(C157200k4 c157200k4) {
        ((CopyOnWriteArraySet) LJJII.getValue(this, LIZIZ[21])).add(c157200k4);
        BtmSDK.INSTANCE.getService().onRegisterHybridContainer(c157200k4);
    }
}
