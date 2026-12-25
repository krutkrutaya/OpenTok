package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.CCTemplateAssetDownloaderKt$downloadCCMusic$1", f = "CCTemplateAssetDownloader.kt", l = {499}, m = "invokeSuspend")
/* renamed from: X.0bQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168340bQk extends 03z8 implements Function2<08Iu<? super Pair<? extends Integer, ? extends AVMusic>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168340bQk(Context context, Boolean bool, String str, String str2, String str3, 03z4 r7) {
        super(2, r7);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = bool;
        this.LLJJJIL = context;
        this.LLJJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        C168340bQk c168340bQk = new C168340bQk(this.LLJJJIL, this.LLJJJ, str, str2, this.LLJJJJ, r9);
        c168340bQk.LLJJIJI = obj;
        return c168340bQk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CCTemplateAssetDownloaderKt@f9f7.downloadCCMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r2 = (08Iu) this.LLJJIJI;
            final 03KK r7 = new 03KK();
            r7.element = -1;
            19Jc r6 = 19Jc.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MixEditDl] downloadCCMusic start musicId=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" templateId=");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(" musicPostUnavailable=");
            sbLIZ.append(this.LLJJJ);
            05xg.LIZJ(r6, 02y4.LIZIZ(sbLIZ));
            ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class);
            Context context = this.LLJJJIL;
            final String str = this.LLJJIJIIJIL;
            final String str2 = this.LLJJJJ;
            Boolean bool = this.LLJJJ;
            final String str3 = this.LLJJIJIL;
            iTemplateResourceService.LJIIIIZZ(context, str, str2, (AVMusic) null, bool, new 1HDd("mix_editing", str3, 0Hro.CUT_SAME), new 1HyL() { // from class: X.0bQj
                public final void LIZ(Integer num, String str4) {
                    19Jc r22 = 19Jc.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[MixEditDl] downloadCCMusic onFailure musicId=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" templateId=");
                    sbLIZ2.append(str3);
                    sbLIZ2.append(" errCode=");
                    sbLIZ2.append(num);
                    sbLIZ2.append(" errMsg=");
                    sbLIZ2.append(str4);
                    05xg.LJII(r22, 02y4.LIZIZ(sbLIZ2));
                    08Iu<Pair<Integer, ? extends AVMusic>> r3 = r2;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("456, musicId= ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", musicUrl= ");
                    sbLIZ3.append(str2);
                    sbLIZ3.append(", errCode= ");
                    sbLIZ3.append(num);
                    sbLIZ3.append(", errMsg= ");
                    sbLIZ3.append(str4);
                    r3.LJIJJLI(new RuntimeException(02y4.LIZIZ(sbLIZ3)));
                }

                public final void LIZIZ(Exception exc) {
                }

                public final void LIZJ(AVMusic aVMusic) {
                }

                public final void LIZLLL() {
                }

                public final void LJ(int i2) {
                    int iLJFF = 03K8.LJFF(i2 / 10, 0, 10);
                    03KK r1 = r7;
                    if (iLJFF != r1.element) {
                        r1.element = iLJFF;
                        19Jc r22 = 19Jc.LIZIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[MixEditDl] downloadCCMusic progress musicId=");
                        sbLIZ2.append(str);
                        sbLIZ2.append(" templateId=");
                        sbLIZ2.append(str3);
                        sbLIZ2.append(" progress=");
                        sbLIZ2.append(i2);
                        sbLIZ2.append(" ~");
                        sbLIZ2.append(iLJFF * 10);
                        sbLIZ2.append('%');
                        05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ2));
                    }
                    r2.LJIILJJIL(new Pair(Integer.valueOf(i2), (Object) null));
                }

                public final void LJFF() {
                }

                public final void LJI() {
                }

                public final void LJII(AVMusic aVMusic, String str4, boolean z, boolean z2) {
                    String str5;
                    if (C130360aRI.LIZ()) {
                        if (aVMusic.id < 0 && (str5 = str) != null && str5.length() != 0) {
                            aVMusic.setMusicId(str);
                            Long lLJIILIIL = 02xx.LJIILIIL(str);
                            aVMusic.setLocalMusicId(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
                        }
                    }
                    19Jc r22 = 19Jc.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[MixEditDl] downloadCCMusic onSuccess musicId=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" templateId=");
                    sbLIZ2.append(str3);
                    sbLIZ2.append(" path=");
                    sbLIZ2.append(str4);
                    sbLIZ2.append(" useCache=");
                    sbLIZ2.append(z);
                    05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ2));
                    08Iu<Pair<Integer, ? extends AVMusic>> r23 = r2;
                    aVMusic.path = str4;
                    r23.LJIILJJIL(new Pair(100, aVMusic));
                    0GJF.LIZ(r2);
                }

                public final void LJIIIIZZ() {
                }
            });
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(513);
            this.LL = 1;
            if (09El.LIZ(r2, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("CCTemplateAssetDownloaderKt@f9f7.downloadCCMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CCTemplateAssetDownloaderKt@f9f7.downloadCCMusic$1");
        return unit;
    }
}
