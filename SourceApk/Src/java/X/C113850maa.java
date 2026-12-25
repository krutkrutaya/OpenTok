package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.service.IIMMediaCreativeService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import h3s.a;
import java.io.File;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageShareHelper$shareImageToDMMultiple$1$1$onSuccess$1", f = "SearchImageShareHelper.kt", l = {90, 99}, m = "invokeSuspend")
/* renamed from: X.0maa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113850maa extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ BaseSharePackage LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113850maa(List<String> list, File file, BaseSharePackage baseSharePackage, InterfaceC252503z4<? super C113850maa> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = file;
        this.LLJJIJIL = baseSharePackage;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C113850maa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchImageShareHelper@9d.shareImageToDMMultiple$1$1$onSuccess$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            IIMMediaCreativeService iIMMediaCreativeServiceLJII = 0FJc.LIZIZ.LJII();
            List<String> list = this.LLJJIJI;
            MediaModel mediaModel = new MediaModel(_UrlKt.FRAGMENT_ENCODE_SET);
            File file = this.LLJJIJIIJIL;
            mediaModel.LJIILL(file != null ? file.getAbsolutePath() : null);
            mediaModel.type = 1;
            List listSingletonList = Collections.singletonList(mediaModel);
            this.LL = 1;
            if (iIMMediaCreativeServiceLJII.LJIIIIZZ((String) null, list, listSingletonList) == objLJFF) {
                02xm.LIZIZ("SearchImageShareHelper@9d.shareImageToDMMultiple$1$1$onSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchImageShareHelper@9d.shareImageToDMMultiple$1$1$onSuccess$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        C113250mZc c113250mZc = new C113250mZc(this.LLJJIJIL, null);
        this.LL = 2;
        if (C040A.LJI(this, abstractC068103Ow, c113250mZc) == objLJFF) {
            02xm.LIZIZ("SearchImageShareHelper@9d.shareImageToDMMultiple$1$1$onSuccess$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchImageShareHelper@9d.shareImageToDMMultiple$1$1$onSuccess$1");
        return unit2;
    }
}
