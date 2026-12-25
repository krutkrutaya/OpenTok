package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo;
import com.ss.android.ugc.aweme.share.base.model.TargetClassItem;
import com.ss.android.ugc.aweme.share.base.model.TargetComponentInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0QGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126250QGx extends AbstractC126240QGw {
    public final ShareChannelInfo LL;
    public Intent LLJJIJI;
    public Intent LLJJIJIIJIL;
    public Intent LLJJIJIL;

    public C126250QGx(ShareChannelInfo shareChannelInfo) {
        this.LL = shareChannelInfo;
    }

    public static String LJJJJZI(int i, ShareChannelInfo shareChannelInfo) {
        List list;
        TargetComponentInfo targetComponentInfo = shareChannelInfo.targetComponentInfo;
        if (targetComponentInfo == null || (list = targetComponentInfo.targetClassNameList) == null || list.isEmpty()) {
            return "";
        }
        for (TargetClassItem targetClassItem : targetComponentInfo.targetClassNameList) {
            if (targetClassItem.shareMode == i) {
                return targetClassItem.targetClassName;
            }
        }
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x011a A[PHI: r0
  0x011a: PHI (r0v26 com.bytedance.tux.drawable.TuxIconDrawable) = (r0v16 com.bytedance.tux.drawable.TuxIconDrawable), (r0v27 com.bytedance.tux.drawable.TuxIconDrawable) binds: [B:44:0x00fb, B:21:0x0087] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.InterfaceC126150QGn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.Drawable LJIILL(android.content.Context r6, boolean r7) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126250QGx.LJIILL(android.content.Context, boolean):android.graphics.drawable.Drawable");
    }

    @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
    public final boolean LJJIFFI(1Mtt r5, Context context, 1MuF r7) {
        Intent intentLJJJJJL = this.LLJJIJIIJIL;
        if (intentLJJJJJL == null) {
            intentLJJJJJL = LJJJJJL(context, "video/*");
        }
        String strLIZ = 1Mtd.LIZ(r5);
        if (intentLJJJJJL == null) {
            return false;
        }
        intentLJJJJJL.putExtra("android.intent.extra.STREAM", r5.LIZIZ);
        intentLJJJJJL.putExtra("android.intent.extra.TEXT", strLIZ);
        return LJ(context, intentLJJJJJL);
    }

    @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
    public final boolean LJJIJLIJ(1Mtu r5, Context context, 1MuF r7) {
        Intent intentLJJJJJL = this.LLJJIJIL;
        if (intentLJJJJJL == null) {
            intentLJJJJJL = LJJJJJL(context, "image/*");
        }
        String strLIZ = 1Mtd.LIZ(r5);
        if (intentLJJJJJL == null) {
            return false;
        }
        intentLJJJJJL.putExtra("android.intent.extra.STREAM", r5.LIZIZ);
        intentLJJJJJL.putExtra("android.intent.extra.TEXT", strLIZ);
        return LJ(context, intentLJJJJJL);
    }

    @Override // X.AbstractC126240QGw
    public final String LJJJIL() {
        return this.LL.packageName;
    }

    public final Intent LJJJJJL(Context context, String str) {
        List list;
        List list2;
        List list3;
        List list4;
        List list5;
        List list6;
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType(str);
        String type = intent.getType();
        if (type != null) {
            int iHashCode = type.hashCode();
            if (iHashCode != 452781974) {
                if (iHashCode != 817335912) {
                    if (iHashCode == 1911932022 && type.equals("image/*")) {
                        String strLJJJJZI = LJJJJZI(4, this.LL);
                        if (!(strLJJJJZI == null || strLJJJJZI.length() == 0)) {
                            TargetComponentInfo targetComponentInfo = this.LL.targetComponentInfo;
                            if (!((targetComponentInfo == null || (list6 = targetComponentInfo.shareModes) == null || list6.contains(4)) ? false : true)) {
                                TargetComponentInfo targetComponentInfo2 = this.LL.targetComponentInfo;
                                if (!((targetComponentInfo2 == null || (list5 = targetComponentInfo2.shareModes) == null || !list5.contains(4)) ? false : true)) {
                                    return null;
                                }
                                String str2 = this.LL.packageName;
                                intent.setClassName(str2 != null ? str2 : "", strLJJJJZI);
                                return intent;
                            }
                        }
                        intent.setPackage(this.LL.packageName);
                    }
                } else if (type.equals("text/plain")) {
                    String strLJJJJZI2 = LJJJJZI(0, this.LL);
                    if (!(strLJJJJZI2 == null || strLJJJJZI2.length() == 0)) {
                        TargetComponentInfo targetComponentInfo3 = this.LL.targetComponentInfo;
                        if (!((targetComponentInfo3 == null || (list4 = targetComponentInfo3.shareModes) == null || list4.contains(0)) ? false : true)) {
                            TargetComponentInfo targetComponentInfo4 = this.LL.targetComponentInfo;
                            if (!((targetComponentInfo4 == null || (list3 = targetComponentInfo4.shareModes) == null || !list3.contains(0)) ? false : true)) {
                                return LJJJJJL(context, "video/*");
                            }
                            String str3 = this.LL.packageName;
                            intent.setClassName(str3 != null ? str3 : "", strLJJJJZI2);
                            return intent;
                        }
                    }
                    intent.setPackage(this.LL.packageName);
                }
            } else if (type.equals("video/*")) {
                String strLJJJJZI3 = LJJJJZI(1, this.LL);
                if (!(strLJJJJZI3 == null || strLJJJJZI3.length() == 0)) {
                    TargetComponentInfo targetComponentInfo5 = this.LL.targetComponentInfo;
                    if (!((targetComponentInfo5 == null || (list2 = targetComponentInfo5.shareModes) == null || list2.contains(1)) ? false : true)) {
                        TargetComponentInfo targetComponentInfo6 = this.LL.targetComponentInfo;
                        if (!((targetComponentInfo6 == null || (list = targetComponentInfo6.shareModes) == null || !list.contains(1)) ? false : true)) {
                            return null;
                        }
                        String str4 = this.LL.packageName;
                        intent.setClassName(str4 != null ? str4 : "", strLJJJJZI3);
                        return intent;
                    }
                }
                intent.setPackage(this.LL.packageName);
            }
        }
        try {
            List listLJJJJ = 03Ir.LJJJJ(context.getPackageManager(), intent, 65536, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYpHA2T4LJAA5E2g/h1PMFD2+hc9QKc7jvFHnp1k4I1kriqpdMZwRgzAYBP3V0L910iBsjpoa7ikFJzakCZYnCqUATdRaprUZ/gQiLf5h8ka6wz9vGKCKORUC20mWdoL3fT8/4Sm2jjPomzg+oPwhTLf4vQk3OmZmhI4HgqJogPm36/LdmgbNLq7gRfqHJpsv", (String[]) null));
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJ, 10));
            Iterator it = listLJJJJ.iterator();
            while (it.hasNext()) {
                arrayList.add(((ResolveInfo) it.next()).activityInfo.name);
            }
            if (!(!arrayList.isEmpty())) {
                return null;
            }
            String str5 = this.LL.packageName;
            return intent.setClassName(str5 != null ? str5 : "", (String) arrayList.get(0));
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.AbstractC126240QGw, X.InterfaceC126150QGn
    public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r6) {
        Intent intentLJJJJJL = this.LLJJIJI;
        if (intentLJJJJJL == null && (intentLJJJJJL = LJJJJJL(context, "text/plain")) == null) {
            return false;
        }
        intentLJJJJJL.putExtra("android.intent.extra.TEXT", AbstractC126230QGv.LIZJ(c0qht));
        return LJ(context, intentLJJJJJL);
    }

    @Override // X.InterfaceC126150QGn
    public final String key() {
        return this.LL.channelKey;
    }

    @Override // X.InterfaceC126150QGn
    public final String label() {
        return this.LL.labelName;
    }
}
