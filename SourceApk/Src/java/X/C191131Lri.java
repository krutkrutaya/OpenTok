package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191131Lri implements 0NAq {
    public final Aweme LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final String LIZLLL = "dislike_reason_submit";

    public C191131Lri(Aweme aweme, Integer num, String str) {
        this.LIZ = aweme;
        this.LIZIZ = num;
        this.LIZJ = str;
    }

    public final Map<String, String> LIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "homepage_explore"), new Pair("group_id", String.valueOf(this.LIZ.getAid())), new Pair("author_id", AwemeExtKt.getAuthorUid(this.LIZ)), new Pair("aweme_type", String.valueOf(this.LIZ.getAwemeType())), new Pair("pic_cnt", String.valueOf(C0Oe5.LIZ(this.LIZ))), new Pair("log_pb", this.LIZ.getLogPbString()), new Pair("request_id", 08H1.LJIJJLI(this.LIZ)), new Pair("reason_id", Collections.singletonList("1").toString()), new Pair("enter_method", "long_press"), new Pair("model_source", String.valueOf(this.LIZIZ)), new Pair("show_comment_number", String.valueOf(this.LIZJ))});
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191131Lri)) {
            return false;
        }
        C191131Lri c191131Lri = (C191131Lri) obj;
        return Intrinsics.LJI(this.LIZ, c191131Lri.LIZ) && Intrinsics.LJI(this.LIZIZ, c191131Lri.LIZIZ) && Intrinsics.LJI(this.LIZJ, c191131Lri.LIZJ);
    }

    public final String getEventName() {
        return this.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DislikeUserET(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", modelSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showCommentNumber=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
