package X;

import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.model.TextExtraStruct;

/* renamed from: X.0dqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109080dqG implements 0Fag<TextExtraStruct, AVTextExtraStruct> {
    public final Object apply(Object obj) {
        TextExtraStruct textExtraStruct = (TextExtraStruct) obj;
        AVTextExtraStruct aVTextExtraStruct = new AVTextExtraStruct();
        aVTextExtraStruct.cid = textExtraStruct.getCid();
        aVTextExtraStruct.hashTagName = textExtraStruct.getHashTagName();
        aVTextExtraStruct.userId = textExtraStruct.getUserId();
        aVTextExtraStruct.atUserType = textExtraStruct.getAtUserType();
        aVTextExtraStruct.type = textExtraStruct.getType();
        aVTextExtraStruct.start = textExtraStruct.getStart();
        aVTextExtraStruct.end = textExtraStruct.getEnd();
        aVTextExtraStruct.awemeId = textExtraStruct.getAwemeId();
        aVTextExtraStruct.subType = textExtraStruct.getSubtype();
        aVTextExtraStruct.setSecUid(textExtraStruct.getSecUid());
        return aVTextExtraStruct;
    }
}
