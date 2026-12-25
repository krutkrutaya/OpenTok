package X;

import java.io.IOException;
import java.util.List;
import java.util.zip.ZipOutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$createAllFramesPackage$5$1", f = "MixEditingFeatureExtractionService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bMN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165750bMN extends 03z8 implements Function2<033M, 03z4<? super ZipOutputStream>, Object> {
    public final /* synthetic */ ZipOutputStream LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165750bMN(ZipOutputStream zipOutputStream, List<String> list, 03z4<? super C165750bMN> r4) {
        super(2, r4);
        this.LL = zipOutputStream;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C165750bMN(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ZipOutputStream zipOutputStream;
        02xm.LIZ("MixEditingFeatureExtractionService@fa48.createAllFramesPackage$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            zipOutputStream = this.LL;
            C0cT9.LJI(zipOutputStream, this.LLJJIJI);
        } catch (IOException unused) {
            zipOutputStream = this.LL;
        }
        02xm.LIZIZ("MixEditingFeatureExtractionService@fa48.createAllFramesPackage$5$1");
        return zipOutputStream;
    }
}
