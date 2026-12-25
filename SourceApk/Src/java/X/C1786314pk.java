package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1786314pk implements InterfaceC1797514rY {
    public static final C1786314pk LIZ = new C1786314pk();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // X.InterfaceC1797514rY
    public final 0MLI LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
        if ((abstractC1812614tz instanceof C1810514te) && abstractC1812614tz != null) {
            String str = abstractC1812614tz.LIZ;
            switch (str.hashCode()) {
                case -1593374515:
                    if (str.equals("sug_to_who_share_link_item")) {
                        final C1810514te c1810514te = (C1810514te) abstractC1812614tz;
                        return new AbstractC1796014rJ(c1791114qW, c1810514te) { // from class: X.14pl
                            @Override // X.AbstractC1796014rJ
                            public final String LJJIIZI() {
                                return "link";
                            }
                        };
                    }
                    break;
                case 137351831:
                    if (str.equals("sug_to_kakaotalk_friends_item")) {
                        final C1810514te c1810514te2 = (C1810514te) abstractC1812614tz;
                        return new AbstractC1796014rJ(c1791114qW, c1810514te2) { // from class: X.14Xa
                            public final CharSequence LJIJJ(Context context, CharSequence charSequence) {
                                return 0F8H.LJ().LJIIJJI().isPlatformBound("kakaotalk") ? context.getString(2131853666) : 00fM.k4(context.getString(2131853665), Arrays.copyOf(new Object[]{context.getString(2131853668)}, 1));
                            }

                            public final boolean LJIL(boolean z) {
                                IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
                                return z && !(iAccountUserService != null ? Intrinsics.LJI(iAccountUserService.LJIIIIZZ(), Boolean.TRUE) : false);
                            }

                            @Override // X.AbstractC1796014rJ
                            public final String LJJIIZI() {
                                return "kakao_talk";
                            }
                        };
                    }
                    break;
                case 1648438422:
                    if (str.equals("sug_to_fb_friends_item")) {
                        return new C14XZ(c1791114qW, (C1810514te) abstractC1812614tz);
                    }
                    break;
                case 1779684213:
                    if (str.equals("sug_to_contacts_item")) {
                        return new C1811314tm(c1791114qW, (C1810514te) abstractC1812614tz);
                    }
                    break;
            }
        }
        return null;
    }
}
