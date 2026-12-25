package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.playentity.StickerEffectEntity;
import com.bytedance.android.livesdk.model.SharedEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0set, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137750set extends 02zD implements Function1<List<? extends LiveEffect>, Unit> {
    public final /* synthetic */ StickerEffectEntity LL;
    public final /* synthetic */ SharedEffect LLJJIJI;
    public final /* synthetic */ C136810sdN LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;
    public final /* synthetic */ 03KJ<1KyU> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137750set(StickerEffectEntity stickerEffectEntity, SharedEffect sharedEffect, C136810sdN c136810sdN, String str, LifecycleOwner lifecycleOwner, 03KJ<1KyU> r7) {
        super(1);
        this.LL = stickerEffectEntity;
        this.LLJJIJI = sharedEffect;
        this.LLJJIJIIJIL = c136810sdN;
        this.LLJJIJIL = str;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        if (this.LL.LLLI.LJ != 1) {
            StickerEffectEntity stickerEffectEntity = this.LL;
            SharedEffect sharedEffect = this.LLJJIJI;
            String str = sharedEffect.id;
            String str2 = sharedEffect.backupResourceId;
            stickerEffectEntity.getClass();
            LiveEffect liveEffectLJJLIIIJ = StickerEffectEntity.LJJLIIIJ(str, str2, list);
            String strLIZ = 0Te8.LIZ(115, this.LL.LLLI.LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchEffectListInBroadcastResult, resourceId=");
            sbLIZ.append(this.LLJJIJI.id);
            sbLIZ.append(", backupResourceId=");
            sbLIZ.append(this.LLJJIJI.backupResourceId);
            sbLIZ.append(", finalEffectResourceId=");
            sbLIZ.append(liveEffectLJJLIIIJ != null ? liveEffectLJJLIIIJ.getResourceId() : null);
            0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            this.LL.LJJLIIIJL(liveEffectLJJLIIIJ, this.LLJJIJIIJIL, new 0QZ4(this.LLJJJIL), this.LLJJIJIL, this.LLJJJ);
        }
        return Unit.LIZ;
    }
}
