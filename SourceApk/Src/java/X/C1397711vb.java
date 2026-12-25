package X;

import com.bytedance.i18n.location.api.LocationData;

/* renamed from: X.11vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1397711vb implements 0IAK {
    public final /* synthetic */ 046Z<LocationData> LL;

    public C1397711vb(046g r1) {
        this.LL = r1;
    }

    public final void LIZ(LocationData locationData) {
        if (this.LL.isActive()) {
            046Z<LocationData> r0 = this.LL;
            030D.constructor-impl(locationData);
            r0.resumeWith(locationData);
        }
    }

    public final void onError(int i, String str) {
        if (this.LL.isActive()) {
            046Z<LocationData> r1 = this.LL;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
    }
}
