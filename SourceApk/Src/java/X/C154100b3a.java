package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.List;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler", f = "CutOptimizedVideoChosenHandler.kt", l = {3352, 3382}, m = "compressVideo")
/* renamed from: X.0b3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154100b3a extends 03z6 {
    public CreativeInfo LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public Object LLJJJJLIIL;
    public Object LLJJL;
    public VideoSegment LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public long LLJLLL;
    public int LLJZ;
    public /* synthetic */ Object LLJZIJLIL;
    public final /* synthetic */ 0PYq LLL;
    public int LLLF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154100b3a(0PYq r1, 03z4<? super C154100b3a> r2) {
        super(r2);
        this.LLL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.compressVideo$1");
        this.LLJZIJLIL = obj;
        this.LLLF |= Integer.MIN_VALUE;
        Object objLJIIIZ = this.LLL.LJIIIZ((CreativeInfo) null, (List) null, false, false, false, false, false, false, false, false, false, (List) null, (Function1) null, false, (CreativeModel) null, (Intent) null, this);
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.compressVideo$1");
        return objLJIIIZ;
    }
}
