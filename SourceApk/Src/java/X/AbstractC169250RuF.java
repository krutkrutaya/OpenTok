package X;

import com.bytedance.android.livesdk.livesetting.skylight.LiveSkylightStyleSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC169250RuF {
    public final EnumC169270RuH LIZ;

    public AbstractC169250RuF(EnumC169270RuH enumC169270RuH) {
        this.LIZ = enumC169270RuH;
    }

    public final boolean LIZ() {
        return Intrinsics.LJI(this, C169260RuG.LIZIZ) && LiveSkylightStyleSetting.INSTANCE.enableStyleV2();
    }
}
