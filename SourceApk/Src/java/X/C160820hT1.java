package X;

import com.bytedance.android.livesdk.chatroom.api.SMBCourse;

/* renamed from: X.0hT1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160820hT1 extends AbstractC160740hSt implements InterfaceC161180hTb {
    public final long LL;
    public final String LLJJIJI;
    public final SMBCourse LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public final EnumC158810hPm LLJJJIL = EnumC158810hPm.COURSE;

    public C160820hT1(long j, String str, SMBCourse sMBCourse, String str2, int i) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = sMBCourse;
        this.LLJJIJIL = str2;
        this.LLJJJ = i;
    }

    @Override // X.InterfaceC161180hTb
    public final long LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC161180hTb
    public final EnumC158810hPm getItemType() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC161180hTb
    public final String getSchema() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC161180hTb
    public final String getTitle() {
        return this.LLJJIJI;
    }
}
