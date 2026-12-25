package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09C3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C09C3 extends C522508Xt implements Function2<Aweme, C634908rB, Unit> {
    public C09C3(Object obj) {
        super(2, obj, C09BG.class, "updateTitleWhenNeeded", "updateTitleWhenNeeded(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/translation/state/PhotoTitleData;Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(Aweme aweme, C634908rB c634908rB) {
        ((C09BG) this.receiver).LLFFF(aweme, c634908rB, false);
        return Unit.LIZ;
    }
}
