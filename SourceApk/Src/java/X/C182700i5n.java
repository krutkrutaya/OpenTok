package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.bulletin.BulletinActionRowAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182700i5n extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ BulletinActionRowAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182700i5n(BulletinActionRowAssem bulletinActionRowAssem) {
        super(2);
        this.LL = bulletinActionRowAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.Ts(((Boolean) obj2).booleanValue());
        return Unit.LIZ;
    }
}
