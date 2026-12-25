package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.edit.Cut2EditTransferModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMedia$4$15", f = "CutOptimizedVideoChosenHandler.kt", l = {1356}, m = "invokeSuspend")
/* renamed from: X.0b4H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154530b4H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0PYq LLJJIJIIJIL;
    public final /* synthetic */ Intent LLJJIJIL;
    public final /* synthetic */ ArrayList<VideoSegment> LLJJJ;
    public final /* synthetic */ List<AVMusic> LLJJJIL;
    public final /* synthetic */ List<ImportVideoInfo> LLJJJJ;
    public final /* synthetic */ Cut2EditTransferModel LLJJJJJIL;
    public final /* synthetic */ C289605Kr LLJJJJLIIL;
    public final /* synthetic */ List<MediaModel> LLJJL;
    public final /* synthetic */ C289605Kr LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C289605Kr LLJL;
    public final /* synthetic */ long LLJLIL;
    public final /* synthetic */ 038Y<Intent, Boolean, 03z4<? super Boolean>, Object> LLJLILLLLZIIL;
    public final /* synthetic */ Function0<Unit> LLJLL;
    public final /* synthetic */ boolean LLJLLIL;
    public final /* synthetic */ Intent LLJLLL;
    public final /* synthetic */ String LLJZ;
    public final /* synthetic */ MediaChooseResultListener LLJZIJLIL;
    public final /* synthetic */ boolean LLL;
    public final /* synthetic */ C289605Kr LLLF;
    public final /* synthetic */ int LLLFF;
    public final /* synthetic */ long LLLFFI;
    public final /* synthetic */ long LLLFZ;
    public final /* synthetic */ long LLLI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C154530b4H(0PYq r3, Intent intent, ArrayList<VideoSegment> arrayList, List<? extends AVMusic> list, List<ImportVideoInfo> list2, Cut2EditTransferModel cut2EditTransferModel, C289605Kr c289605Kr, List<? extends MediaModel> list3, C289605Kr c289605Kr2, C289605Kr c289605Kr3, long j, 038Y<? super Intent, ? super Boolean, ? super 03z4<? super Boolean>, ? extends Object> r15, Function0<Unit> function0, boolean z, Intent intent2, String str, MediaChooseResultListener mediaChooseResultListener, boolean z2, C289605Kr c289605Kr4, int i, long j2, long j3, long j4, 03z4<? super C154530b4H> r30) {
        super(2, r30);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = intent;
        this.LLJJJ = arrayList;
        this.LLJJJIL = list;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = cut2EditTransferModel;
        this.LLJJJJLIIL = c289605Kr;
        this.LLJJL = list3;
        this.LLJJLIIIJLLLLLLLZ = c289605Kr2;
        this.LLJL = c289605Kr3;
        this.LLJLIL = j;
        this.LLJLILLLLZIIL = r15;
        this.LLJLL = function0;
        this.LLJLLIL = z;
        this.LLJLLL = intent2;
        this.LLJZ = str;
        this.LLJZIJLIL = mediaChooseResultListener;
        this.LLL = z2;
        this.LLLF = c289605Kr4;
        this.LLLFF = i;
        this.LLLFFI = j2;
        this.LLLFZ = j3;
        this.LLLI = j4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r48) {
        C154530b4H c154530b4H = new C154530b4H(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI, r48);
        c154530b4H.LLJJIJI = obj;
        return c154530b4H;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String stringExtra;
        Object objLJJJJL = obj;
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMedia$4$15");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJJJL);
            Object obj2 = this.LLJJIJI;
            0PYq r0 = this.LLJJIJIIJIL;
            Intent intent = this.LLJJIJIL;
            ArrayList<VideoSegment> arrayList = this.LLJJJ;
            List<AVMusic> list = this.LLJJJIL;
            ArrayList arrayList2 = this.LLJJJJ.isEmpty() ? new ArrayList() : new ArrayList(this.LLJJJJ);
            Cut2EditTransferModel cut2EditTransferModel = this.LLJJJJJIL;
            boolean z = this.LLJJJJLIIL.element;
            List<MediaModel> list2 = this.LLJJL;
            boolean z2 = this.LLJJLIIIJLLLLLLLZ.element;
            boolean z3 = this.LLJL.element;
            int i2 = (int) this.LLJLIL;
            038Y<Intent, Boolean, 03z4<? super Boolean>, Object> r1 = this.LLJLILLLLZIIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            objLJJJJL = r0.LJJJJL(intent, arrayList, list, arrayList2, cut2EditTransferModel, z, list2, z2, z3, i2, r1, this);
            if (objLJJJJL == objLJFF) {
                02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMedia$4$15");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJJJL);
        }
        boolean zBooleanValue = ((Boolean) objLJJJJL).booleanValue();
        if (this.LLJLILLLLZIIL == null || zBooleanValue) {
            if (this.LLJLLIL) {
                0PYq.LJJIJIIJIL(this.LLJJIJIIJIL, this.LLJLLL, this.LLJZ, 0, (String) null, this.LLLFFI > Math.max(this.LLLFZ, this.LLLI) ? 1 : 2, (String) null, 44);
            }
            MediaChooseResultListener mediaChooseResultListener = this.LLJZIJLIL;
            if (mediaChooseResultListener != null) {
                mediaChooseResultListener.onMediaChooseSuccess();
            }
            0PYq r4 = this.LLJJIJIIJIL;
            try {
                stringExtra = this.LLJLLL.getStringExtra("shoot_way");
            } catch (Exception unused) {
                stringExtra = null;
            }
            boolean z4 = this.LLL;
            boolean z5 = this.LLLF.element;
            int i3 = this.LLLFF;
            0PYq.LJJIZ(r4, 1, stringExtra, false, z4, z5, i3 == 24 || i3 == 36, false, 0, 64);
        } else {
            this.LLJLL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMedia$4$15");
        return unit;
    }
}
