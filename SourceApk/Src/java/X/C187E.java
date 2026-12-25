package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.187E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C187E extends 02zD implements Function2<Boolean, List<? extends Effect>, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C2943018fU LLJJIJI;
    public final /* synthetic */ ResourceItem LLJJIJIIJIL;
    public final /* synthetic */ C181U LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C18A1 LLJJJIL;
    public final /* synthetic */ NLETrackSlot LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187E(int i, C2943018fU c2943018fU, ResourceItem resourceItem, C181U c181u, String str, C18A1 c18a1, NLETrackSlot nLETrackSlot, boolean z) {
        super(2);
        this.LL = i;
        this.LLJJIJI = c2943018fU;
        this.LLJJIJIIJIL = resourceItem;
        this.LLJJIJIL = c181u;
        this.LLJJJ = str;
        this.LLJJJIL = c18a1;
        this.LLJJJJ = nLETrackSlot;
        this.LLJJJJJIL = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        0nay.LIZ(0L, new C2868718Kn(this.LL, this.LLJJIJI, ((Boolean) obj).booleanValue(), this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, (List) obj2));
        return Unit.LIZ;
    }
}
