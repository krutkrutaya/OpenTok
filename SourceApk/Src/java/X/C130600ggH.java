package X;

import webcast.api.smb.SMBGoLivePageResponse;
import webcast.api.smb.SMBInfo;

/* renamed from: X.0ggH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130600ggH {
    public static final boolean LIZ(SMBGoLivePageResponse.Data data) {
        SMBInfo sMBInfo;
        return (data == null || (sMBInfo = data.smbInfo) == null || sMBInfo.optInStatus != 1) ? false : true;
    }
}
