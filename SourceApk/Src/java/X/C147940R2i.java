package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;

/* renamed from: X.0R2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147940R2i extends IMContact {
    public final UrlModel LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final List<IMUser> LLJJIJIL;
    public final String LLJJJ;

    public C147940R2i(UrlModel urlModel, String str, String str2, List<? extends IMUser> list, String str3) {
        this.LL = urlModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = list;
        this.LLJJJ = str3;
        ((BaseContact) this).relationListItemType = 15;
    }

    public final List<IMUser> getBatchContacts() {
        return this.LLJJIJIL;
    }

    public final String getBatchGroupType() {
        return this.LLJJJ;
    }

    public UrlModel getDisplayAvatar() {
        return this.LL;
    }

    public String getDisplayName() {
        return this.LLJJIJI;
    }

    public String getNickName() {
        return this.LLJJIJI;
    }

    public final String getPanelTitle() {
        return this.LLJJIJIIJIL;
    }

    public void setNickName(String str) {
    }
}
