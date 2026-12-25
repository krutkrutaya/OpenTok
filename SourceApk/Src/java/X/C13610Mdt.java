package X;

import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13610Mdt extends 02zD implements Function1<Pair<? extends WeakReference<07Bd<BaseDownlinkData>>, ? extends List<? extends String>>, Boolean> {
    public C13610Mdt() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Reference) ((Pair) obj).getFirst()).get() == null);
    }
}
