package X;

import android.text.Layout;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleResolveDimensionSampleRateSetting;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17K0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17K0 {
    public static final C17K0 LIZ = new C17K0();
    public static final double LIZIZ = LiveCapsuleResolveDimensionSampleRateSetting.getValue();

    public static void LIZ(boolean z, C0MEJ c0mej, int i, int i2, int i3, int i4, int i5, Layout layout, TextView textView, boolean z2) throws JSONException {
        String str;
        String str2;
        String str3;
        String str4;
        CharSequence content;
        String str5;
        String str6;
        CharSequence actionText;
        CharSequence content2;
        CharSequence actionText2;
        CapsuleMessage capsuleMessage;
        Text text;
        CapsuleMessage capsuleMessage2;
        Text text2;
        CapsuleMessage capsuleMessage3;
        Text text3;
        CapsuleMessage capsuleMessage4;
        Text text4;
        CapsuleMessage capsuleMessage5;
        CapsuleMessage capsuleMessage6;
        if (03BK.Default.nextDouble() < LIZIZ) {
            try {
                0H53 r3 = 04jJ.LIZJ(ILoggerService.class).dl1();
                if (r3 != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("new_style", z);
                    CharSequence charSequence = "";
                    if (c0mej == null || (capsuleMessage6 = c0mej.LJIL) == null || (str = capsuleMessage6.scene) == null) {
                        str = "";
                    }
                    jSONObject.put("scene", str);
                    if (c0mej == null || (capsuleMessage5 = c0mej.LJIL) == null || (str2 = capsuleMessage5.subScene) == null) {
                        str2 = "";
                    }
                    jSONObject.put("sub_scene", str2);
                    if (c0mej == null || (capsuleMessage4 = c0mej.LJIL) == null || (text4 = capsuleMessage4.desc) == null || (str3 = text4.key) == null) {
                        str3 = "";
                    }
                    jSONObject.put("content_key", str3);
                    if (c0mej == null || (capsuleMessage3 = c0mej.LJIL) == null || (text3 = capsuleMessage3.desc) == null || (str4 = text3.defaultPattern) == null) {
                        str4 = "";
                    }
                    jSONObject.put("content_default_pattern", str4);
                    if (c0mej == null || (content = c0mej.getContent()) == null) {
                        content = "";
                    }
                    jSONObject.put("content", content);
                    if (c0mej == null || (capsuleMessage2 = c0mej.LJIL) == null || (text2 = capsuleMessage2.buttonText) == null || (str5 = text2.key) == null) {
                        str5 = "";
                    }
                    jSONObject.put("action_key", str5);
                    if (c0mej == null || (capsuleMessage = c0mej.LJIL) == null || (text = capsuleMessage.buttonText) == null || (str6 = text.defaultPattern) == null) {
                        str6 = "";
                    }
                    jSONObject.put("action_default_pattern", str6);
                    if (c0mej != null && (actionText2 = c0mej.getActionText()) != null) {
                        charSequence = actionText2;
                    }
                    jSONObject.put("action", charSequence);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("width", i);
                    jSONObject2.put("height", i2);
                    int length = 0;
                    jSONObject2.put("line_count", layout != null ? layout.getLineCount() : 0);
                    jSONObject2.put("text_size", i3);
                    jSONObject2.put("display_name_count", i4);
                    jSONObject2.put("resolved_display_name_count", i5);
                    jSONObject2.put("action_width", textView.getMeasuredWidth());
                    jSONObject2.put("content_count", (c0mej == null || (content2 = c0mej.getContent()) == null) ? 0 : content2.length());
                    if (c0mej != null && (actionText = c0mej.getActionText()) != null) {
                        length = actionText.length();
                    }
                    jSONObject2.put("action_count", length);
                    jSONObject2.put("content_trimmed", z2);
                    r3.LJIL("notify_component", "ttlive_livesdk_capsule_resolve_dimension", jSONObject, jSONObject2, new JSONObject());
                }
            } catch (Exception unused) {
            }
        }
    }
}
