package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.im.contacts.api.model.BusinessToolsItem;
import com.ss.android.ugc.aweme.im.contacts.api.model.CommentToDmSetting;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMB2CBusinessInfoAvgResp;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMMessageCenterEntry;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings;
import com.ss.android.ugc.aweme.im.contacts.api.model.MessageAlert;
import com.ss.android.ugc.aweme.im.contacts.api.model.MessageRequestSetting;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0H3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3K {
    public static final C0H3K ARCHIVE_SETTINGS;
    public static final C0H3K B2C_USER_AVG_RESP_TIME;
    public static final C0H3K BUSINESS_TOOLS_ITEMS;
    public static final C0H3K BUSINESS_TRUST_INFO;
    public static final C0H3K COMMENT_TO_DM;
    public static final C0H3K IM_RELATION_LABEL;
    public static final C0H3K INBOX_MODE_SWITCH;
    public static final /* synthetic */ C0H3K[] LLJJJJ;
    public static final /* synthetic */ 02yl LLJJJJJIL;
    public static final C0H3K MESSAGE_ALERT;
    public static final C0H3K MESSAGE_CENTER_ENTRY;
    public static final C0H3K MESSAGE_REQUEST_SETTING;
    public static final C0H3K UNKNOWN;
    public final int LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Type LLJJJ;
    public final List<C0H3L> LLJJJIL;

    static {
        C0H3K c0h3k = new C0H3K("UNKNOWN", 0, 0, false, false, false, Object.class);
        UNKNOWN = c0h3k;
        C0H3K c0h3k2 = new C0H3K("INBOX_MODE_SWITCH", 1, 1, true, false, true, Integer.TYPE);
        INBOX_MODE_SWITCH = c0h3k2;
        C0H3L c0h3l = C0H3L.SWITCH_ACCOUNT;
        C0H3K c0h3k3 = new C0H3K("B2C_USER_AVG_RESP_TIME", 2, 4, true, false, true, IMB2CBusinessInfoAvgResp.class, Collections.singletonList(c0h3l));
        B2C_USER_AVG_RESP_TIME = c0h3k3;
        C0H3K c0h3k4 = new C0H3K("ARCHIVE_SETTINGS", 3, 5, true, true, true, IMUserArchiveSettings.class);
        ARCHIVE_SETTINGS = c0h3k4;
        C0H3K c0h3k5 = new C0H3K("MESSAGE_REQUEST_SETTING", 4, 6, true, true, true, MessageRequestSetting.class);
        MESSAGE_REQUEST_SETTING = c0h3k5;
        C0H3K c0h3k6 = new C0H3K("COMMENT_TO_DM", 5, 8, true, true, true, CommentToDmSetting.class);
        COMMENT_TO_DM = c0h3k6;
        Type type = TypeToken.getParameterized(List.class, new Type[]{BusinessToolsItem.class}).getType();
        C0H3L c0h3l2 = C0H3L.INBOX_MODE_SWITCH;
        C0H3K c0h3k7 = new C0H3K("BUSINESS_TOOLS_ITEMS", 6, 9, true, true, true, type, Collections.singletonList(c0h3l2));
        BUSINESS_TOOLS_ITEMS = c0h3k7;
        C0H3K c0h3k8 = new C0H3K("MESSAGE_ALERT", 7, 10, true, true, true, MessageAlert.class);
        MESSAGE_ALERT = c0h3k8;
        C0H3K c0h3k9 = new C0H3K("IM_RELATION_LABEL", 8, 11, true, false, true, IMRelationLabelInfo.class, Collections.singletonList(c0h3l));
        IM_RELATION_LABEL = c0h3k9;
        C0H3K c0h3k10 = new C0H3K("BUSINESS_TRUST_INFO", 9, 12, true, false, true, IMBusinessTrustInfo.class, Collections.singletonList(c0h3l));
        BUSINESS_TRUST_INFO = c0h3k10;
        C0H3K c0h3k11 = new C0H3K("MESSAGE_CENTER_ENTRY", 10, 13, true, true, true, IMMessageCenterEntry.class, Collections.singletonList(c0h3l2));
        MESSAGE_CENTER_ENTRY = c0h3k11;
        C0H3K[] c0h3kArr = {c0h3k, c0h3k2, c0h3k3, c0h3k4, c0h3k5, c0h3k6, c0h3k7, c0h3k8, c0h3k9, c0h3k10, c0h3k11};
        LLJJJJ = c0h3kArr;
        LLJJJJJIL = new 02yl(c0h3kArr);
    }

    public C0H3K(String str, int i, int i2, boolean z, boolean z2, boolean z3, Type type) {
        this(str, i, i2, z, z2, z3, type, 03FD.INSTANCE);
    }

    public C0H3K(String str, int i, int i2, boolean z, boolean z2, boolean z3, Type type, List list) {
        this.LL = i2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = type;
        this.LLJJJIL = list;
    }

    public static 02yk<C0H3K> getEntries() {
        return LLJJJJJIL;
    }

    public static C0H3K valueOf(String str) {
        return (C0H3K) 07Xq.LIZ(C0H3K.class, str);
    }

    public static C0H3K[] values() {
        return (C0H3K[]) LLJJJJ.clone();
    }

    public final boolean getAllowUsingLocalStaleValue() {
        return this.LLJJIJIL;
    }

    public final List<C0H3L> getClearCacheScenes() {
        return this.LLJJJIL;
    }

    public final Type getDataType() {
        return this.LLJJJ;
    }

    public final boolean getInitFromServerRequestOnLaunch() {
        return this.LLJJIJIIJIL;
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isStoredToKeva() {
        return this.LLJJIJI;
    }
}
