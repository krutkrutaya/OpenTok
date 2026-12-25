package X;

import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0crh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC207290crh implements Serializable {
    public final VideoShareInfoStruct LL;
    public final MentionStruct LLJJIJI;

    public AbstractC207290crh(VideoShareInfoStruct videoShareInfoStruct, MentionStruct mentionStruct, DefaultConstructorMarker defaultConstructorMarker) {
        this.LL = videoShareInfoStruct;
        this.LLJJIJI = mentionStruct;
    }

    public MentionStruct getVideoShareBackwardsMentionStruct() {
        return this.LLJJIJI;
    }

    public VideoShareInfoStruct getVideoShareInfoStruct() {
        return this.LL;
    }
}
