package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AIGTAssetDownloaderKt$downloadAigtMusic$1", f = "AIGTAssetDownloader.kt", l = {150}, m = "invokeSuspend")
/* renamed from: X.0bQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168370bQn extends 03z8 implements Function2<08Iu<? super Pair<? extends Integer, ? extends AVMusic>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168370bQn(Context context, Boolean bool, String str, String str2, String str3, 03z4 r7) {
        super(2, r7);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = context;
        this.LLJJJ = str2;
        this.LLJJJIL = bool;
        this.LLJJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        String str = this.LLJJIJIIJIL;
        C168370bQn c168370bQn = new C168370bQn(this.LLJJIJIL, this.LLJJJIL, str, this.LLJJJ, this.LLJJJJ, r9);
        c168370bQn.LLJJIJI = obj;
        return c168370bQn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGTAssetDownloaderKt@3fb2.downloadAigtMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r0 = (08Iu) this.LLJJIJI;
            ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) PluggableExtentionKt.pluggableSpi$default(ITemplateResourceService.class, false, false, false, 14, (Object) null);
            if (iTemplateResourceService == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AIGT music download failed, template resource service unavailable, musicId=");
                sbLIZ.append(this.LLJJIJIIJIL);
                r0.LJIJJLI(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AIGTAssetDownloaderKt@3fb2.downloadAigtMusic$1");
                return unit;
            }
            Context context = this.LLJJIJIL;
            final String str = this.LLJJIJIIJIL;
            iTemplateResourceService.LJIIIIZZ(context, str, this.LLJJJ, (AVMusic) null, this.LLJJJIL, new 1HDd("mix_editing", this.LLJJJJ, 0Hro.AIGT), new 1HyL() { // from class: X.0bQo
                public final void LIZ(Integer num, String str2) {
                    08Iu<Pair<Integer, ? extends AVMusic>> r3 = r0;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("AIGT music download failed, musicId=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", errCode=");
                    sbLIZ2.append(num);
                    sbLIZ2.append(", errMsg=");
                    sbLIZ2.append(str2);
                    r3.LJIJJLI(new RuntimeException(02y4.LIZIZ(sbLIZ2)));
                }

                public final void LIZIZ(Exception exc) {
                }

                public final void LIZJ(AVMusic aVMusic) {
                }

                public final void LIZLLL() {
                }

                public final void LJ(int i2) {
                    r0.LJIILJJIL(new Pair(Integer.valueOf(i2), (Object) null));
                }

                public final void LJFF() {
                }

                public final void LJI() {
                }

                public final void LJII(AVMusic aVMusic, String str2, boolean z, boolean z2) {
                    08Iu<Pair<Integer, ? extends AVMusic>> r2 = r0;
                    aVMusic.path = str2;
                    r2.LJIILJJIL(new Pair(100, aVMusic));
                    0GJF.LIZ(r0);
                }

                public final void LJIIIIZZ() {
                }
            });
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(509);
            this.LL = 1;
            if (09El.LIZ(r0, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("AIGTAssetDownloaderKt@3fb2.downloadAigtMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AIGTAssetDownloaderKt@3fb2.downloadAigtMusic$1");
        return unit2;
    }
}
