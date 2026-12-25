package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$getAllFramesFlow$1", f = "MixEditingFeatureExtractionService.kt", l = {991, 1002}, m = "invokeSuspend")
/* renamed from: X.0bM4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165560bM4 extends 03z8 implements Function2<08Iu<? super Pair<? extends List<? extends Bitmap>, ? extends String>>, 03z4<? super Unit>, Object> {
    public 03KK LL;
    public Object LLJJIJI;
    public C165470bLv LLJJIJIIJIL;
    public 1HMU LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ 1HMU LLJJL;
    public final /* synthetic */ List<C165240bLY> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ MixEditingFeatureExtractionService LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ C165470bLv LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165560bM4(MixEditingFeatureExtractionService mixEditingFeatureExtractionService, C165470bLv c165470bLv, 1HMU r4, String str, List list, 03z4 r7) {
        super(2, r7);
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJL = mixEditingFeatureExtractionService;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = c165470bLv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        1HMU r3 = this.LLJJL;
        List<C165240bLY> list = this.LLJJLIIIJLLLLLLLZ;
        C165560bM4 c165560bM4 = new C165560bM4(this.LLJL, this.LLJLILLLLZIIL, r3, this.LLJLIL, list, r9);
        c165560bM4.LLJJJJLIIL = obj;
        return c165560bM4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03KK */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0148  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00a8 -> B:39:0x0104). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00c0 -> B:31:0x00df). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws X.03KK {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165560bM4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
