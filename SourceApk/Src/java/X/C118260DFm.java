package X;

import android.content.Context;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaProTask;
import java.util.List;

/* renamed from: X.0DFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118260DFm implements InterfaceC118230DFj {
    public final List<C118320DFs> LIZ;

    public C118260DFm(PumbaaProTask pumbaaProTask, Context context) {
        C118320DFs[] c118320DFsArr = new C118320DFs[24];
        c118320DFsArr[0] = PumbaaProTask.LJIIJ(pumbaaProTask, "is_before_init", new C118350DFv());
        String strLJ = pumbaaProTask.LJ();
        c118320DFsArr[1] = PumbaaProTask.LJIILIIL(pumbaaProTask, "release_build", strLJ == null ? "" : strLJ);
        EnumC118370DFx enumC118370DFx = EnumC118370DFx.CATEGORY;
        c118320DFsArr[2] = new C118320DFs("is_regression_test", Boolean.class, enumC118370DFx, new C101830Cfz(Boolean.FALSE));
        C118640DGy c118640DGy = new C118640DGy();
        EnumC118370DFx enumC118370DFx2 = EnumC118370DFx.CATEGORY;
        pumbaaProTask.getClass();
        c118320DFsArr[3] = PumbaaProTask.LJIIJJI("store_region", enumC118370DFx2, c118640DGy);
        C0DH0 c0dh0 = new C0DH0();
        EnumC118370DFx enumC118370DFx3 = EnumC118370DFx.CATEGORY;
        pumbaaProTask.getClass();
        c118320DFsArr[4] = PumbaaProTask.LJIIJJI("region_source", enumC118370DFx3, c0dh0);
        C0DH2 c0dh2 = new C0DH2();
        EnumC118370DFx enumC118370DFx4 = EnumC118370DFx.CATEGORY;
        pumbaaProTask.getClass();
        c118320DFsArr[5] = PumbaaProTask.LJIIJJI("priority_region", enumC118370DFx4, c0dh2);
        EnumC118370DFx enumC118370DFx5 = EnumC118370DFx.EXTRA;
        c118320DFsArr[6] = PumbaaProTask.LJIIJJI("age", enumC118370DFx5, new C0DH3());
        c118320DFsArr[7] = PumbaaProTask.LJIIJJI("pdl_4", enumC118370DFx5, new C0DH5());
        c118320DFsArr[8] = PumbaaProTask.LJIIJ(pumbaaProTask, "is_not_consent", new C0DHZ());
        c118320DFsArr[9] = PumbaaProTask.LJIIJ(pumbaaProTask, "is_login", new C118700DHe());
        c118320DFsArr[10] = new C118320DFs("guest_mode", Long.class, enumC118370DFx, new C101560CfY(new C118760DHk(new C118740DHi(pumbaaProTask)), null));
        c118320DFsArr[11] = PumbaaProTask.LJIIJ(pumbaaProTask, "is_guest_mode", new C118780DHm(pumbaaProTask));
        c118320DFsArr[12] = PumbaaProTask.LJIIJ(pumbaaProTask, "is_personalized_ads_enabled", new C118810DHp());
        c118320DFsArr[13] = PumbaaProTask.LJIIJ(pumbaaProTask, "is_personal_account", new C118830DHr());
        C118900DHy c118900DHy = new C118900DHy();
        EnumC118370DFx enumC118370DFx6 = EnumC118370DFx.CATEGORY;
        pumbaaProTask.getClass();
        c118320DFsArr[14] = PumbaaProTask.LJIIJJI("did", enumC118370DFx6, c118900DHy);
        C0DI1 c0di1 = new C0DI1();
        EnumC118370DFx enumC118370DFx7 = EnumC118370DFx.CATEGORY;
        pumbaaProTask.getClass();
        c118320DFsArr[15] = PumbaaProTask.LJIIJJI("install_id", enumC118370DFx7, c0di1);
        C0DI5 c0di5 = new C0DI5();
        EnumC118370DFx enumC118370DFx8 = EnumC118370DFx.CATEGORY;
        pumbaaProTask.getClass();
        c118320DFsArr[16] = PumbaaProTask.LJIIJJI("common_dfid", enumC118370DFx8, c0di5);
        c118320DFsArr[17] = PumbaaProTask.LJIIJJI("cert_token", enumC118370DFx5, new C0DI9());
        c118320DFsArr[18] = PumbaaProTask.LJIIJ(pumbaaProTask, "is_teen_mode", new C0DIB());
        c118320DFsArr[19] = PumbaaProTask.LJIILIIL(pumbaaProTask, "app_id", String.valueOf(030C.LJIIIZ));
        c118320DFsArr[20] = PumbaaProTask.LJIILIIL(pumbaaProTask, "channel", 030C.LJIILJJIL);
        c118320DFsArr[21] = PumbaaProTask.LJIILIIL(pumbaaProTask, "package_name", context.getPackageName());
        c118320DFsArr[22] = PumbaaProTask.LJIIJJI("nxet_info", enumC118370DFx5, new C0DIH());
        c118320DFsArr[23] = new C118320DFs("pl_btm_stack", List.class, enumC118370DFx5, new C101560CfY(new C119610DKr(new C0DK2()), null));
        this.LIZ = 0304.LJIIJJI(c118320DFsArr);
    }

    @Override // X.InterfaceC118230DFj
    public final String LIZ() {
        return "host";
    }

    @Override // X.InterfaceC118230DFj
    public final List<C118320DFs> getFields() {
        return this.LIZ;
    }
}
