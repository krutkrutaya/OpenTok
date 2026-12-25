package X;

import com.bytedance.android.livesdk.livesetting.game.GameGuessingSchema;
import com.bytedance.android.livesdk.livesetting.game.GameGuessingSchemaV3;
import com.bytedance.android.livesdk.livesetting.game.GameLiveEnableCreatorMultiGuessSetting;
import com.bytedance.android.livesdk.livesetting.game.SchemaData;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0iQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQR {
    public static final /* synthetic */ int LIZ = 0;

    public static SchemaData LIZ(DataChannel dataChannel, boolean z) {
        if (z) {
            return GameLiveEnableCreatorMultiGuessSetting.INSTANCE.enable() ? GameGuessingSchemaV3.INSTANCE.getValue() : GameGuessingSchema.INSTANCE.getValue();
        }
        return C30430H7a.LJJJJI(Boolean.valueOf(C30430H7a.LJJJJJ(dataChannel != null ? C30430H7a.LJJLIIIJJI(dataChannel) : null))) ? GameGuessingSchemaV3.INSTANCE.getValue() : GameGuessingSchema.INSTANCE.getValue();
    }
}
