package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.ShareService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.improve.action.DownloadAction$copyFileToAlbum$1", f = "DownloadAction.kt", l = {382}, m = "invokeSuspend")
/* renamed from: X.12Nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1485012Nc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0Qub LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1485012Nc(String str, Aweme aweme, String str2, 0Qub r5, 03z4<? super C1485012Nc> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1485012Nc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DownloadAction@71a5.copyFileToAlbum$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            if (str == null) {
                str = "";
            }
            boolean zLJFF = 08T3.LJFF(this.LLJJIJIIJIL);
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new C0a59(str, false, zLJFF, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("DownloadAction@71a5.copyFileToAlbum$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj instanceof C0a5A) {
            ShareService shareService = 06DR.LIZ;
            Aweme aweme = this.LLJJIJIIJIL;
            String[] strArr = new String[1];
            String str2 = this.LLJJIJI;
            strArr[0] = str2 != null ? str2 : "";
            shareService.LJJIIZI(aweme, 03wb.LJIIIIZZ(strArr), this.LLJJIJIL, this.LLJJJ.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadAction@71a5.copyFileToAlbum$1");
        return unit;
    }
}
