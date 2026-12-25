package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import java.io.IOException;

/* renamed from: X.179O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C179O implements 0J6b<SubscribeInfo> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static SubscribeInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        SubscribeInfo subscribeInfo = new SubscribeInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1941776769:
                        if (!strNextName.equals("sol_room_display_text")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.solRoomDisplayText = jsonReader.nextString();
                            break;
                        }
                    case -1829855998:
                        if (!strNextName.equals("user_gift_sub_auth")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.userGiftSubAuth = jsonReader.nextBoolean();
                            break;
                        }
                    case -1549145271:
                        if (!strNextName.equals("is_subscribed_to_anchor")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.isSubscribedToCurrentAnchor = jsonReader.nextBoolean();
                            break;
                        }
                    case -1531885941:
                        if (!strNextName.equals("timer_detail")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.timerDetail = 1bhS.LIZIZ(jsonReader);
                            break;
                        }
                    case -1426684947:
                        if (!strNextName.equals("is_in_grace_period")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.isInGracePeriod = jsonReader.nextBoolean();
                            break;
                        }
                    case -892481550:
                        if (!strNextName.equals("status")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.status = jsonReader.nextInt();
                            break;
                        }
                    case -796264331:
                        if (!strNextName.equals("is_subscribe")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.isSubscribed = jsonReader.nextBoolean();
                            break;
                        }
                    case -631333393:
                        if (!strNextName.equals("qualification")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.isAnchorQualified = jsonReader.nextBoolean();
                            break;
                        }
                    case -224886629:
                        if (!strNextName.equals("is_sol_eligible")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.isSolEligible = jsonReader.nextBoolean();
                            break;
                        }
                    case 29331380:
                        if (!strNextName.equals("package_id")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.packageId = jsonReader.nextString();
                            break;
                        }
                    case 93494179:
                        if (!strNextName.equals("badge")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.subscribeBadge = AnonymousClass1796.LIZIZ(jsonReader);
                            break;
                        }
                    case 555936345:
                        if (!strNextName.equals("enable_subscription")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.anchorEnableSubscription = jsonReader.nextBoolean();
                            break;
                        }
                    case 1016795756:
                        if (!strNextName.equals("anchor_gift_sub_auth")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.anchorGiftSubAuth = jsonReader.nextBoolean();
                            break;
                        }
                    case 1434694742:
                        if (!strNextName.equals("sub_split_status")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.subSplitStatus = C179N.LIZIZ(jsonReader);
                            break;
                        }
                    case 1871614584:
                        if (!strNextName.equals("subscriber_count")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.subscriberCount = jsonReader.nextInt();
                            break;
                        }
                    case 1907314384:
                        if (!strNextName.equals("sub_end_time")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            subscribeInfo.subEndTime = jsonReader.nextLong();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return subscribeInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
