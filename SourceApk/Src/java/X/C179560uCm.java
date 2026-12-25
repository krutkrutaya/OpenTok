package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import o3i.a;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel$updateBulletinArchiveSetting$updated$1", f = "ArchiveSettingPageViewModel.kt", l = {299}, m = "invokeSuspend")
/* renamed from: X.0uCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179560uCm extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ArchiveSettingPageViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179560uCm(ArchiveSettingPageViewModel archiveSettingPageViewModel, String str, boolean z, 03z4<? super C179560uCm> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = archiveSettingPageViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C179560uCm c179560uCm = new C179560uCm(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c179560uCm.LLJJIJI = obj;
        return c179560uCm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("ArchiveSettingPageViewModel@ee96.updateBulletinArchiveSetting$updated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (!this.LLJJIJIIJIL.La3("bulletinSettingRequest")) {
                    02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.updateBulletinArchiveSetting$updated$1");
                    return null;
                }
                String str = this.LLJJIJIL;
                boolean z = this.LLJJJ;
                a aVar = a.LIZIZ;
                boolean z2 = z;
                this.LL = 1;
                obj = aVar.LJIIIIZZ(str, z2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.updateBulletinArchiveSetting$updated$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            th2.toString();
            boolValueOf = false;
        }
        02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.updateBulletinArchiveSetting$updated$1");
        return boolValueOf;
    }
}
