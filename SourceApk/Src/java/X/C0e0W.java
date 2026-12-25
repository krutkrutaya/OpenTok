package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comment.emoji.LiveCommentDefaultEmojiInfoSetting;
import com.bytedance.android.livesdk.comment.emoji.OnlineDrawableEmojiResourceManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comment.emoji.OnlineDrawableEmojiResourceManager$getAllOnlineSmallEmoji$1$1", f = "OnlineDrawableEmojiResourceManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e0W extends 03z8 implements Function2<033M, 03z4<? super List<17D6>>, Object> {
    public final /* synthetic */ OnlineDrawableEmojiResourceManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e0W(OnlineDrawableEmojiResourceManager onlineDrawableEmojiResourceManager, 03z4<? super C0e0W> r3) {
        super(2, r3);
        this.LL = onlineDrawableEmojiResourceManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0e0W(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnlineDrawableEmojiResourceManager@2e65.getAllOnlineSmallEmoji$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        Map mapLIZIZ = this.LL.LIZIZ();
        if (mapLIZIZ == null) {
            mapLIZIZ = LiveCommentDefaultEmojiInfoSetting.INSTANCE.getValue();
        }
        OnlineDrawableEmojiResourceManager onlineDrawableEmojiResourceManager = this.LL;
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            17D6 r2 = new 17D6((Bitmap) onlineDrawableEmojiResourceManager.LJFF.LIZJ(entry.getKey()), (String) entry.getKey());
            ((0Ogr) r2).type = 1;
            arrayList.add(r2);
        }
        02xm.LIZIZ("OnlineDrawableEmojiResourceManager@2e65.getAllOnlineSmallEmoji$1$1");
        return arrayList;
    }
}
