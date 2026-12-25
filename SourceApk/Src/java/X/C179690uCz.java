package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveSettingsSnapshot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel$loadBulletinArchiveSettings$1", f = "ArchiveSettingPageViewModel.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.0uCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179690uCz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ArchiveSettingPageViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179690uCz(ArchiveSettingPageViewModel archiveSettingPageViewModel, long j, 03z4<? super C179690uCz> r5) {
        super(2, r5);
        this.LLJJIJI = archiveSettingPageViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C179690uCz(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ArchiveSettingPageViewModel@ee96.loadBulletinArchiveSettings$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C179680uCy c179680uCy = new C179680uCy(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c179680uCy);
            if (obj == objLJFF) {
                02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.loadBulletinArchiveSettings$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        030D r11 = (030D) obj;
        if (r11 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.loadBulletinArchiveSettings$1");
            return unit;
        }
        Object obj2 = r11.unbox-impl();
        if (!this.LLJJIJI.La3("bulletinSettingsResult")) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.loadBulletinArchiveSettings$1");
            return unit2;
        }
        long j = this.LLJJIJIIJIL;
        ArchiveSettingPageViewModel archiveSettingPageViewModel = this.LLJJIJI;
        if (030D.isSuccess-impl(obj2)) {
            BulletinArchiveSettingsSnapshot bulletinArchiveSettingsSnapshot = (BulletinArchiveSettingsSnapshot) obj2;
            if (j == archiveSettingPageViewModel.LLJJJJJIL) {
                archiveSettingPageViewModel.LLJJIJIIJIL = bulletinArchiveSettingsSnapshot;
                ArchiveSettingPageViewModel.LLJLL.put(archiveSettingPageViewModel.LL, bulletinArchiveSettingsSnapshot);
            }
            archiveSettingPageViewModel.LLJJL = true;
            archiveSettingPageViewModel.Ma3();
        }
        ArchiveSettingPageViewModel archiveSettingPageViewModel2 = this.LLJJIJI;
        Throwable th = 030D.exceptionOrNull-impl(obj2);
        if (th != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load Bulletin archive settings exception: ");
            sbLIZ.append(th);
            02y4.LIZIZ(sbLIZ);
            archiveSettingPageViewModel2.LLJJL = true;
            archiveSettingPageViewModel2.Ma3();
            archiveSettingPageViewModel2.setState(AFwS183S0000000_9_I1.get$arr$(93));
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.loadBulletinArchiveSettings$1");
        return unit3;
    }
}
