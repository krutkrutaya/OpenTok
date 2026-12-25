package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.comment.model.CommentMultiPhotoAlbumSessionData;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS101S1100000_17_I1;
import kotlin.jvm.internal.AwS4S2000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS85S0201000_17_I1;

/* renamed from: X.0aug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148580aug extends 02zD implements Function1<InterfaceC148590auh, Unit> {
    public final /* synthetic */ CommentMultiPhotoAlbumSessionData LL;
    public final /* synthetic */ List<EnumC148780av0> LLJJIJI;
    public final /* synthetic */ List<Long> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148580aug(CommentMultiPhotoAlbumSessionData commentMultiPhotoAlbumSessionData, List list, List list2, Map map, String str, Integer num, String str2, String str3) {
        super(1);
        this.LL = commentMultiPhotoAlbumSessionData;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = map;
        this.LLJJJ = str;
        this.LLJJJIL = num;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
    }

    public final Object invoke(Object obj) {
        InterfaceC148590auh interfaceC148590auh = (InterfaceC148590auh) obj;
        interfaceC148590auh.LJI(this.LL);
        interfaceC148590auh.LIZJ(new AwS538S0100000_17_I1(this.LLJJIJI, (List<? extends NLETrackSlot>) 31));
        interfaceC148590auh.LIZ(new AwS85S0201000_17_I1(9, (int) this.LLJJIJIIJIL, (List<Long>) this.LLJJIJIL, (Map<String, String>) 0));
        interfaceC148590auh.LIZIZ(new AwS101S1100000_17_I1(this.LLJJJ, this.LLJJJIL, 7));
        interfaceC148590auh.LIZLLL(new AwS4S2000000_17_I1(this.LLJJJJ, this.LLJJJJJIL, 0));
        return Unit.LIZ;
    }
}
