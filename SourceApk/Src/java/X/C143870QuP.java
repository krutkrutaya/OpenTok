package X;

import com.ss.android.ugc.aweme.aikit.api.config.gate.annotation.Gate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143870QuP {

    @Gate(0L3q.NO_CHECK)
    public final Function1<Aweme, Boolean> enablePostDelete;

    @Gate(0L3q.NO_CHECK)
    public final Function1<Aweme, Boolean> supportReEditAfterPost;

    @Gate(0L3q.NO_CHECK)
    public final Function1<Aweme, Boolean> useCustomPrivateUnavailableText;

    public C143870QuP() {
        this(null, null, null);
    }

    public C143870QuP(Function1<? super Aweme, Boolean> function1, Function1<? super Aweme, Boolean> function12, Function1<? super Aweme, Boolean> function13) {
        this.enablePostDelete = function1;
        this.supportReEditAfterPost = function12;
        this.useCustomPrivateUnavailableText = function13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143870QuP)) {
            return false;
        }
        C143870QuP c143870QuP = (C143870QuP) obj;
        return Intrinsics.LJI(this.enablePostDelete, c143870QuP.enablePostDelete) && Intrinsics.LJI(this.supportReEditAfterPost, c143870QuP.supportReEditAfterPost) && Intrinsics.LJI(this.useCustomPrivateUnavailableText, c143870QuP.useCustomPrivateUnavailableText);
    }

    public final int hashCode() {
        Function1<Aweme, Boolean> function1 = this.enablePostDelete;
        int iHashCode = (function1 == null ? 0 : function1.hashCode()) * 31;
        Function1<Aweme, Boolean> function12 = this.supportReEditAfterPost;
        int iHashCode2 = (iHashCode + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function1<Aweme, Boolean> function13 = this.useCustomPrivateUnavailableText;
        return iHashCode2 + (function13 != null ? function13.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeedConfig(enablePostDelete=");
        sbLIZ.append(this.enablePostDelete);
        sbLIZ.append(", supportReEditAfterPost=");
        sbLIZ.append(this.supportReEditAfterPost);
        sbLIZ.append(", useCustomPrivateUnavailableText=");
        sbLIZ.append(this.useCustomPrivateUnavailableText);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
