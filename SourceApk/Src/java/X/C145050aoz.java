package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$enterRecordActivityForUGCTemplate$9", f = "MvChoosePhotoScene.kt", l = {10803}, m = "invokeSuspend")
/* renamed from: X.0aoz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145050aoz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ RecordConfig.Builder LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;
    public final /* synthetic */ 07k3 LLJJJJJIL;
    public final /* synthetic */ C289605Kr LLJJJJLIIL;
    public final /* synthetic */ 03KK LLJJL;
    public final /* synthetic */ 03KK LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03KJ<TemplateSlot> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145050aoz(Activity activity, String str, MvChoosePhotoScene mvChoosePhotoScene, String str2, RecordConfig.Builder builder, 03KJ<String> r7, 07k3 r8, C289605Kr c289605Kr, 03KK r10, 03KK r11, 03KJ<TemplateSlot> r12, 03z4<? super C145050aoz> r13) {
        super(2, r13);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = mvChoosePhotoScene;
        this.LLJJJ = str2;
        this.LLJJJIL = builder;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = c289605Kr;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C145050aoz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145050aoz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
