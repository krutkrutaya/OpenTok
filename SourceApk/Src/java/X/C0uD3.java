package X;

import Y.AComparatorS15S0000000_11_I1;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveSettingItem;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveSettingsSnapshot;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AwS79S1200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel$updateBulletinArchiveSetting$2", f = "ArchiveSettingPageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uD3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ArchiveSettingPageViewModel LL;
    public final /* synthetic */ C179950uDz LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uD3(ArchiveSettingPageViewModel archiveSettingPageViewModel, C179950uDz c179950uDz, boolean z, String str, 03z4<? super C0uD3> r6) {
        super(2, r6);
        this.LL = archiveSettingPageViewModel;
        this.LLJJIJI = c179950uDz;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uD3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("ArchiveSettingPageViewModel@ee96.updateBulletinArchiveSetting$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.La3("commitBulletinSetting")) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.updateBulletinArchiveSetting$2");
            return unit;
        }
        ArchiveSettingPageViewModel archiveSettingPageViewModel = this.LL;
        archiveSettingPageViewModel.LLJJJJJIL++;
        BulletinArchiveSettingsSnapshot bulletinArchiveSettingsSnapshot = archiveSettingPageViewModel.LLJJIJIIJIL;
        BulletinArchiveSettingsSnapshot bulletinArchiveSettingsSnapshot2 = null;
        if (bulletinArchiveSettingsSnapshot != null) {
            String str = this.LLJJIJIL;
            boolean z2 = this.LLJJIJIIJIL;
            List<BulletinArchiveSettingItem> list = bulletinArchiveSettingsSnapshot.items;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (BulletinArchiveSettingItem bulletinArchiveSettingItemCopy : list) {
                if (Intrinsics.LJI(bulletinArchiveSettingItemCopy.switchId, str)) {
                    z = z2;
                    bulletinArchiveSettingItemCopy = bulletinArchiveSettingItemCopy.copy(bulletinArchiveSettingItemCopy.group, bulletinArchiveSettingItemCopy.name, bulletinArchiveSettingItemCopy.description, bulletinArchiveSettingItemCopy.switchId, z, bulletinArchiveSettingItemCopy.pendingTargets, bulletinArchiveSettingItemCopy.bizType);
                } else {
                    z = z2;
                }
                arrayList.add(bulletinArchiveSettingItemCopy);
                z2 = z;
            }
            BulletinArchiveSettingsSnapshot bulletinArchiveSettingsSnapshotCopy = bulletinArchiveSettingsSnapshot.copy(bulletinArchiveSettingsSnapshot.groups, arrayList);
            if (bulletinArchiveSettingsSnapshotCopy != null) {
                ArchiveSettingPageViewModel.LLJLL.put(this.LL.LL, bulletinArchiveSettingsSnapshotCopy);
                bulletinArchiveSettingsSnapshot2 = bulletinArchiveSettingsSnapshotCopy;
            }
        }
        archiveSettingPageViewModel.LLJJIJIIJIL = bulletinArchiveSettingsSnapshot2;
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(new C17480EEc(new 0Arx(03dE.LJIIL(new 07ZL(this.LLJJIJI.LLJJLIIIJLLLLLLLZ), AFwS183S0000000_9_I1.get$arr$(30)), AFwS183S0000000_9_I1.get$arr$(31)), new AComparatorS15S0000000_11_I1(0)));
        if (this.LLJJIJIIJIL && (!listLJJIJIIJIL.isEmpty())) {
            ArchiveSettingPageViewModel archiveSettingPageViewModel2 = this.LL;
            archiveSettingPageViewModel2.setState(new AwS79S1200000_25_I1(listLJJIJIIJIL, (List<BulletinArchiveTarget>) this.LLJJIJIL, (String) archiveSettingPageViewModel2, (ArchiveSettingPageViewModel) 2));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.updateBulletinArchiveSetting$2");
        return unit2;
    }
}
