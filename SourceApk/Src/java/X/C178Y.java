package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import java.io.IOException;

/* renamed from: X.178Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C178Y implements 0J6b<CombineBadgeStruct> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static CombineBadgeStruct LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        CombineBadgeStruct combineBadgeStruct = new CombineBadgeStruct();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1778482948:
                        if (!strNextName.equals("multi_guest_show_style")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.multiGuestShowStyle = Integer.valueOf(jsonReader.nextInt());
                            break;
                        }
                    case -1700770851:
                        if (!strNextName.equals("background_auto_mirrored")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.bgAutoMirrored = Boolean.valueOf(jsonReader.nextBoolean());
                            break;
                        }
                    case -1332194002:
                        if (!strNextName.equals("background")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.background = C178Z.LIZIZ(jsonReader);
                            break;
                        }
                    case -1142723845:
                        if (!strNextName.equals("background_dark_mode")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.backgroundDarkMode = C178Z.LIZIZ(jsonReader);
                            break;
                        }
                    case -806339567:
                        if (!strNextName.equals("padding")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.padding = C178X.LIZIZ(jsonReader);
                            break;
                        }
                    case -492120639:
                        if (!strNextName.equals("font_style")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.fontStyle = C20681178j.LIZIZ(jsonReader);
                            break;
                        }
                    case -454877128:
                        if (!strNextName.equals("arrow_config")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.arrowConfig = C20685178n.LIZIZ(jsonReader);
                            break;
                        }
                    case -454354948:
                        if (!strNextName.equals("padding_new_font")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.paddingNewFont = C178X.LIZIZ(jsonReader);
                            break;
                        }
                    case -110692532:
                        if (!strNextName.equals("public_screen_show_style")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.publicScreenShowStyle = Integer.valueOf(jsonReader.nextInt());
                            break;
                        }
                    case 114225:
                        if (!strNextName.equals("str")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.str = jsonReader.nextString();
                            break;
                        }
                    case 3226745:
                        if (!strNextName.equals("icon")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.icon = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case 3556653:
                        if (!strNextName.equals("text")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.text = C20682178k.LIZIZ(jsonReader);
                            break;
                        }
                    case 274797544:
                        if (!strNextName.equals("icon_auto_mirrored")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.iconAutoMirrored = Boolean.valueOf(jsonReader.nextBoolean());
                            break;
                        }
                    case 704596403:
                        if (!strNextName.equals("ranklist_online_audience_show_style")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.rankListOnlineAudienceShowStyle = Integer.valueOf(jsonReader.nextInt());
                            break;
                        }
                    case 764458623:
                        if (!strNextName.equals("personal_card_show_style")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.personalCardShowStyle = Integer.valueOf(jsonReader.nextInt());
                            break;
                        }
                    case 1330951275:
                        if (!strNextName.equals("profile_card_panel")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.profileCardPanel = C20678178g.LIZIZ(jsonReader);
                            break;
                        }
                    case 1615288471:
                        if (!strNextName.equals("display_type")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            combineBadgeStruct.badgeDisplayType = jsonReader.nextInt();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return combineBadgeStruct;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
