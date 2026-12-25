package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC55740K7l implements 07QX, C0FoA, C0FoD, 0EAZ {
    public static final int $stable = 8;
    public int LL = -1;
    public boolean isDefaultPod;
    public boolean isLoading;
    public final int type;

    public AbstractC55740K7l(int i) {
        this.type = i;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return isSameItem(r2);
    }

    public abstract C0Fs5 convertToInboxEntranceWrapper$awemenotice_release();

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC55740K7l)) {
            return false;
        }
        AbstractC55740K7l abstractC55740K7l = (AbstractC55740K7l) obj;
        return abstractC55740K7l.type == this.type && abstractC55740K7l.isUnread() == isUnread() && abstractC55740K7l.isLoading == this.isLoading;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.C0FoD
    public boolean getHasUnReadCountInInbox() {
        return isUnread();
    }

    public long getLastNoticeTime$awemenotice_release() {
        return 0L;
    }

    public int getPriority$awemenotice_release() {
        int i = this.type;
        if (i == 0) {
            return 100;
        }
        if (i == 1) {
            return 300;
        }
        if (i == 201) {
            return 549;
        }
        if (i == 205) {
            return 201;
        }
        switch (i) {
            case 9:
                return 600;
            case 10:
                return 540;
            case 11:
                return 538;
            case 12:
                return 539;
            default:
                return 0;
        }
    }

    public int getStoryStatusForInbox() {
        return this.LL;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        return this.type + 00fM.T2(isUnread());
    }

    public final boolean isDefaultPod() {
        return this.isDefaultPod;
    }

    public final boolean isLoading() {
        return this.isLoading;
    }

    public boolean isSameItem(Object obj) {
        return (obj instanceof AbstractC55740K7l) && this.type == ((AbstractC55740K7l) obj).type;
    }

    public abstract boolean isUnread();

    public final void setDefaultPod(boolean z) {
        this.isDefaultPod = z;
    }

    public final void setLoading(boolean z) {
        this.isLoading = z;
    }

    public void setStoryStatusForInbox(int i) {
        this.LL = i;
    }
}
