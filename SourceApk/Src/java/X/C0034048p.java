package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.texttoimage.track.IText2ImageMobTrackExtension;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.048p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C0034048p extends 02zD implements Function0<Set<IText2ImageMobTrackExtension>> {
    public C0034048p() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getServices(IText2ImageMobTrackExtension.class);
    }
}
