package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler", f = "CutOptimizedVideoChosenHandler.kt", l = {3705}, m = "ugcTemplate2EditIntent")
/* renamed from: X.0b3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154120b3c extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public CreativeModel LLJJIJIIJIL;
    public ShortVideoContext LLJJIJIL;
    public Object LLJJJ;
    public NLEModel LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ 0PYq LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154120b3c(0PYq r1, 03z4<? super C154120b3c> r2) {
        super(r2);
        this.LLJJL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.ugcTemplate2EditIntent$1");
        this.LLJJJJLIIL = obj;
        this.LLJJLIIIJLLLLLLLZ |= Integer.MIN_VALUE;
        Object objLJJJJLL = this.LLJJL.LJJJJLL((Activity) null, (Intent) null, (NLETemplateModel) null, (CreativeModel) null, (List) null, (ShortVideoContext) null, (String) null, this);
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.ugcTemplate2EditIntent$1");
        return objLJJJJLL;
    }
}
