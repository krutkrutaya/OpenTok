package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.GiftSettingEntity;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sW6 extends 02zD implements Function0<C0sW5> {
    public final /* synthetic */ GiftSettingEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sW6(GiftSettingEntity giftSettingEntity) {
        super(0);
        this.LL = giftSettingEntity;
    }

    public final Object invoke() {
        final GiftSettingEntity giftSettingEntity = this.LL;
        return new 0Te0() { // from class: X.0sW5
            public final void LJ(String str, 0TeG r3) {
                if (Intrinsics.LJI(str, "gift_threshold_link") && r3 == 0TeG.START) {
                    giftSettingEntity.LJJIJ();
                }
            }
        };
    }
}
