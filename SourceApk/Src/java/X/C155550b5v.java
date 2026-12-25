package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMediaChosenHandler$resolveMedia$2$5", f = "TemplateMediaChosenHandler.kt", l = {381, 392}, m = "invokeSuspend")
/* renamed from: X.0b5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155550b5v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<ImportVideoInfo> LLJJIJIIJIL;
    public final /* synthetic */ C0cVY LLJJIJIL;
    public final /* synthetic */ Intent LLJJJ;
    public final /* synthetic */ Intent LLJJJIL;
    public final /* synthetic */ C155560b5w LLJJJJ;
    public final /* synthetic */ ArrayList<VideoSegment> LLJJJJJIL;
    public final /* synthetic */ Cut2EditTransferModel LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ TemplateConsumeCoreParam LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ C160360bDg LLJLIL;
    public final /* synthetic */ MediaChooseResultListener LLJLILLLLZIIL;
    public final /* synthetic */ long LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155550b5v(List<ImportVideoInfo> list, C0cVY c0cVY, Intent intent, Intent intent2, C155560b5w c155560b5w, ArrayList<VideoSegment> arrayList, Cut2EditTransferModel cut2EditTransferModel, long j, TemplateConsumeCoreParam templateConsumeCoreParam, String str, C160360bDg c160360bDg, MediaChooseResultListener mediaChooseResultListener, long j2, 03z4<? super C155550b5v> r18) {
        super(2, r18);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c0cVY;
        this.LLJJJ = intent;
        this.LLJJJIL = intent2;
        this.LLJJJJ = c155560b5w;
        this.LLJJJJJIL = arrayList;
        this.LLJJJJLIIL = cut2EditTransferModel;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = templateConsumeCoreParam;
        this.LLJL = str;
        this.LLJLIL = c160360bDg;
        this.LLJLILLLLZIIL = mediaChooseResultListener;
        this.LLJLL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r20) {
        C155550b5v c155550b5v = new C155550b5v(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, r20);
        c155550b5v.LLJJIJI = obj;
        return c155550b5v;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155550b5v.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
