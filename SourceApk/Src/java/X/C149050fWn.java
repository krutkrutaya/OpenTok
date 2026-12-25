package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$enterDownloadSharePage$1$1$1$encodeSaveResult$1", f = "SocialAvatarServiceImpl.kt", l = {794, 795}, m = "invokeSuspend")
/* renamed from: X.0fWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149050fWn extends 03z8 implements Function2<033M, 03z4<? super C149090fWr>, Object> {
    public C30757192d LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;
    public final /* synthetic */ File LLJJJ;
    public final /* synthetic */ File LLJJJIL;
    public final /* synthetic */ File LLJJJJ;
    public final /* synthetic */ File LLJJJJJIL;
    public final /* synthetic */ 02LM LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149050fWn(File file, File file2, File file3, File file4, File file5, 02LM r7, 03z4<? super C149050fWn> r8) {
        super(2, r8);
        this.LLJJIJIL = file;
        this.LLJJJ = file2;
        this.LLJJJIL = file3;
        this.LLJJJJ = file4;
        this.LLJJJJJIL = file5;
        this.LLJJJJLIIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C149050fWn c149050fWn = new C149050fWn(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r10);
        c149050fWn.LLJJIJIIJIL = obj;
        return c149050fWn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C30757192d c30757192d;
        033M r1;
        02xm.LIZ("SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$1$encodeSaveResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r1 = (033M) this.LLJJIJIIJIL;
                c30757192d = new C30757192d(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
                this.LLJJIJIIJIL = r1;
                this.LL = c30757192d;
                this.LLJJIJI = 1;
                if (c30757192d.LJII() == objLJFF) {
                    02xm.LIZIZ("SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$1$encodeSaveResult$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c30757192d = (C30757192d) this.LLJJIJIIJIL;
                    try {
                        042g.LIZIZ(obj);
                        C149090fWr c149090fWr = (C149090fWr) obj;
                        c30757192d.LJ();
                        02xm.LIZIZ("SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$1$encodeSaveResult$1");
                        return c149090fWr;
                    } catch (Throwable th) {
                        th = th;
                        c30757192d.LJ();
                        throw th;
                    }
                }
                c30757192d = this.LL;
                r1 = (033M) this.LLJJIJIIJIL;
                042g.LIZIZ(obj);
            }
            this.LLJJIJIIJIL = c30757192d;
            this.LL = null;
            this.LLJJIJI = 2;
            obj = c30757192d.LJIIJ(r1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$1$encodeSaveResult$1");
                return objLJFF;
            }
            C149090fWr c149090fWr2 = (C149090fWr) obj;
            c30757192d.LJ();
            02xm.LIZIZ("SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1$1$encodeSaveResult$1");
            return c149090fWr2;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
