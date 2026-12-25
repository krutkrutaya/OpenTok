package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel$onSettingItemClick$1", f = "ArchiveSettingPageViewModel.kt", l = {199}, m = "invokeSuspend")
/* renamed from: X.0uD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uD0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ArchiveSettingPageViewModel LLJJIJI;
    public final /* synthetic */ C179950uDz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uD0(ArchiveSettingPageViewModel archiveSettingPageViewModel, C179950uDz c179950uDz, 03z4<? super C0uD0> r4) {
        super(2, r4);
        this.LLJJIJI = archiveSettingPageViewModel;
        this.LLJJIJIIJIL = c179950uDz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uD0(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ArchiveSettingPageViewModel@ee96.onSettingItemClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (!this.LLJJIJI.La3("beforeSettingUpdate")) {
                    Unit unit = Unit.LIZ;
                    Set set = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
                    C179950uDz c179950uDz = this.LLJJIJIIJIL;
                    set.remove(C0uD1.LIZ(c179950uDz.LL, c179950uDz.LLJJL));
                    this.LLJJIJI.Ma3();
                    02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.onSettingItemClick$1");
                    return unit;
                }
                ArchiveSettingPageViewModel archiveSettingPageViewModel = this.LLJJIJI;
                C179950uDz c179950uDz2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = archiveSettingPageViewModel.Na3(c179950uDz2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.onSettingItemClick$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            if (!((Boolean) obj).booleanValue() && this.LLJJIJI.La3("settingUpdateFailed")) {
                this.LLJJIJI.setState(AFwS183S0000000_9_I1.get$arr$(94));
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.onSettingItemClick$1");
            return unit2;
        } finally {
            Set set2 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            C179950uDz c179950uDz3 = this.LLJJIJIIJIL;
            set2.remove(C0uD1.LIZ(c179950uDz3.LL, c179950uDz3.LLJJL));
            this.LLJJIJI.Ma3();
        }
    }
}
