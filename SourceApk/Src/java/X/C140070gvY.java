package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.setting.view.fragment.SubSpaceSettingFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140070gvY extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SubSpaceSettingFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140070gvY(SubSpaceSettingFragment subSpaceSettingFragment) {
        super(1);
        this.LL = subSpaceSettingFragment;
    }

    public final Object invoke(Object obj) {
        SubSpaceSettingFragment subSpaceSettingFragment = this.LL;
        ((Assembler) obj).gb3(subSpaceSettingFragment, new C162440hVd(subSpaceSettingFragment));
        return Unit.LIZ;
    }
}
