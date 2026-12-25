package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.story.feed.common.sub.video.component.StoryUploadingVideoCoverComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.common.sub.video.component.StoryUploadingVideoCoverComponent$onBind$1$1", f = "StoryUploadingVideoCoverComponent.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0eCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118300eCg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ StoryUploadingVideoCoverComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118300eCg(String str, StoryUploadingVideoCoverComponent storyUploadingVideoCoverComponent, 03z4<? super C118300eCg> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = storyUploadingVideoCoverComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C118300eCg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryUploadingVideoCoverComponent@78dd.onBind$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(this.LLJJIJI);
            if (bitmapDecodeFile == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryUploadingVideoCoverComponent@78dd.onBind$1$1");
                return unit;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C118310eCh c118310eCh = new C118310eCh(this.LLJJIJIIJIL, bitmapDecodeFile, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c118310eCh) == objLJFF) {
                02xm.LIZIZ("StoryUploadingVideoCoverComponent@78dd.onBind$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryUploadingVideoCoverComponent@78dd.onBind$1$1");
        return unit2;
    }
}
