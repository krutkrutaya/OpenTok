package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.fakewrite.IMMockConvAvatarCacheManager$loadLocalAvatar$1$1$1$1", f = "IMMockConvAvatarCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110360Zyu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 030b LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ Resources LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110360Zyu(030b r2, String str, Bitmap bitmap, Resources resources, 03z4<? super C110360Zyu> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = resources;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C110360Zyu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversationLIZ;
        02xm.LIZ("IMMockConvAvatarCacheManager@3db3.loadLocalAvatar$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadLocalAvatar finish after wait, avatar: ");
        ConcurrentHashMap concurrentHashMap = 0FzT.LIZ;
        sbLIZ.append(0FzT.LIZJ(this.LL));
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null && (conversationLIZ = r1.LIZ(this.LLJJIJI)) != null && conversationLIZ.isTemp() && conversationLIZ.isGroupChat()) {
            BitmapDrawable bitmapDrawable = new BitmapDrawable(this.LLJJIJIL, this.LLJJIJIIJIL);
            this.LL.setImageDrawable(bitmapDrawable);
            05zJ hierarchy = this.LL.getHierarchy();
            if (hierarchy != null) {
                hierarchy.LJIJJ(bitmapDrawable, 1);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMMockConvAvatarCacheManager@3db3.loadLocalAvatar$1$1$1$1");
        return unit;
    }
}
