package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryCoverCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryCoverCell$loadPublishingAwemeCover$1$1", f = "StoryGalleryCoverCell.kt", l = {206}, m = "invokeSuspend")
/* renamed from: X.0bgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174830bgR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ StoryGalleryCoverCell LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174830bgR(String str, StoryGalleryCoverCell storyGalleryCoverCell, Aweme aweme, 03z4<? super C174830bgR> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = storyGalleryCoverCell;
        this.LLJJIJIL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C174830bgR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryGalleryCoverCell@9450.loadPublishingAwemeCover$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(this.LLJJIJI);
            if (bitmapDecodeFile == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryGalleryCoverCell@9450.loadPublishingAwemeCover$1$1");
                return unit;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C174840bgS c174840bgS = new C174840bgS(this.LLJJIJIIJIL, this.LLJJIJIL, bitmapDecodeFile, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c174840bgS) == objLJFF) {
                02xm.LIZIZ("StoryGalleryCoverCell@9450.loadPublishingAwemeCover$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryGalleryCoverCell@9450.loadPublishingAwemeCover$1$1");
        return unit2;
    }
}
