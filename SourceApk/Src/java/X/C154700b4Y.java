package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMedia$4$downloadStickPointResTask$1", f = "CutOptimizedVideoChosenHandler.kt", l = {873}, m = "invokeSuspend")
/* renamed from: X.0b4Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154700b4Y extends 03z8 implements Function2<033M, 03z4<? super C154580b4M>, Object> {
    public int LL;
    public final /* synthetic */ 0PYq LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C289605Kr LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ C289605Kr LLJJJJLIIL;
    public final /* synthetic */ C289605Kr LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C289605Kr LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ C289605Kr LLJLILLLLZIIL;
    public final /* synthetic */ CreativeModel LLJLL;
    public final /* synthetic */ Intent LLJLLIL;
    public final /* synthetic */ ArrayList<MediaModel> LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154700b4Y(0PYq r3, Intent intent, boolean z, boolean z2, boolean z3, C289605Kr c289605Kr, boolean z4, C289605Kr c289605Kr2, C289605Kr c289605Kr3, boolean z5, C289605Kr c289605Kr4, boolean z6, C289605Kr c289605Kr5, CreativeModel creativeModel, Intent intent2, ArrayList<MediaModel> arrayList, 03z4<? super C154700b4Y> r19) {
        super(2, r19);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = intent;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = c289605Kr;
        this.LLJJJJJIL = z4;
        this.LLJJJJLIIL = c289605Kr2;
        this.LLJJL = c289605Kr3;
        this.LLJJLIIIJLLLLLLLZ = z5;
        this.LLJL = c289605Kr4;
        this.LLJLIL = z6;
        this.LLJLILLLLZIIL = c289605Kr5;
        this.LLJLL = creativeModel;
        this.LLJLLIL = intent2;
        this.LLJLLL = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r36) {
        return new C154700b4Y(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r36);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x01a3, code lost:
    
        if (r0 == false) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154700b4Y.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
