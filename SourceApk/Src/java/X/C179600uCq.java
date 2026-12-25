package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel$performSettingItemClick$2$updated$1", f = "ArchiveSettingPageViewModel.kt", l = {243}, m = "invokeSuspend")
/* renamed from: X.0uCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179600uCq extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ ArchiveSettingPageViewModel LLJJIJI;
    public final /* synthetic */ IMUserArchiveSettings LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179600uCq(ArchiveSettingPageViewModel archiveSettingPageViewModel, IMUserArchiveSettings iMUserArchiveSettings, 03z4<? super C179600uCq> r4) {
        super(2, r4);
        this.LLJJIJI = archiveSettingPageViewModel;
        this.LLJJIJIIJIL = iMUserArchiveSettings;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179600uCq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ArchiveSettingPageViewModel@ee96.performSettingItemClick$2$updated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI.La3("chatSettingRequest")) {
                02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.performSettingItemClick$2$updated$1");
                return false;
            }
            0I5N r1 = ArchiveSettingPageViewModel.LLJLIL;
            IMUserArchiveSettings iMUserArchiveSettings = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LIZJ(iMUserArchiveSettings, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.performSettingItemClick$2$updated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.performSettingItemClick$2$updated$1");
        return obj;
    }
}
