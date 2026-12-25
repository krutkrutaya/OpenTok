package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qo2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139920Qo2 extends 02zD implements Function1<PublishModel, Boolean> {
    public C139920Qo2() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str;
        PublishModel publishModel = (PublishModel) obj;
        if (publishModel == null || (str = publishModel.creationId) == null) {
            str = "";
        }
        return Boolean.valueOf(0OBL.LIZ.containsKey(str));
    }
}
