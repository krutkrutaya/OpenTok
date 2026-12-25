package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$revealAgeMark$1", f = "MvChoosePhotoScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0apd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145450apd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MvChoosePhotoScene LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145450apd(MvChoosePhotoScene mvChoosePhotoScene, String str, 03z4<? super C145450apd> r4) {
        super(2, r4);
        this.LL = mvChoosePhotoScene;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145450apd(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MvChoosePhotoScene@c985.revealAgeMark$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<AbstractC135380aZO> listBrowseFragments = this.LL.browseFragments();
        String str = this.LLJJIJI;
        Iterator<T> it2 = listBrowseFragments.iterator();
        while (it2.hasNext()) {
            C139220afa c139220afa = ((AbstractC135380aZO) it2.next()).LLLF;
            if (c139220afa != null) {
                c139220afa.LLLLLLL(str);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.revealAgeMark$1");
        return unit;
    }
}
