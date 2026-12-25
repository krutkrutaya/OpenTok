package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.setting.LoadMoreRetrySetting;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.live.listprovider.BackupDataManager$onProviderLoadMoreStart$1", f = "BackupDataManager.kt", l = {73}, m = "invokeSuspend")
/* renamed from: X.0ZSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZSX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0SAv LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function2<List<? extends FeedItem>, FeedExtra, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZSX(0SAv r2, String str, Function2<? super List<? extends FeedItem>, ? super FeedExtra, Unit> function2, 03z4<? super C0ZSX> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZSX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BackupDataManager@227c.onProviderLoadMoreStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jBackupDataDelay = LoadMoreRetrySetting.INSTANCE.backupDataDelay();
            this.LL = 1;
            if (03zw.LIZIZ(jBackupDataDelay, this) == objLJFF) {
                02xm.LIZIZ("BackupDataManager@227c.onProviderLoadMoreStart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LJ(this.LLJJIJIIJIL, this.LLJJIJIL, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BackupDataManager@227c.onProviderLoadMoreStart$1");
        return unit;
    }
}
