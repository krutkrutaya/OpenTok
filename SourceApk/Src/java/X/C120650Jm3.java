package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.AclType;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.handler.AwemePhotoShareAbilityHandler;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120650Jm3 {
    public static final C120660Jm4 LIZ = new Object() { // from class: X.0Jm4
        public static void LIZ(Context context, 1NC8 r2) {
            if ((C007504Ae.LIZ(context) == null || !(C007504Ae.LIZ(context).isFinishing() || C007504Ae.LIZ(context).isDestroyed())) && r2.isShowing()) {
                r2.dismiss();
                061P.LJ(r2);
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:34:0x00e1  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static void LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r15, X.0QGn r16, com.ss.android.ugc.aweme.sharer.model.SharePackage r17, java.lang.String r18, int r19, java.lang.String r20, kotlin.jvm.functions.Function1 r21) {
            /*
                r5 = r20
                r13 = r16
                java.lang.String r1 = r13.key()
                java.lang.String r0 = "snapchat"
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                java.lang.String r8 = "share_form"
                java.lang.String r7 = "video_form"
                r3 = r21
                r14 = r18
                r12 = r17
                if (r0 == 0) goto L34
                android.os.Bundle r0 = r12.extras
                X.00fM.LJJIL(r8, r7, r0)
                r15 = r15
                if (r15 == 0) goto L33
                android.content.Context r11 = X.030C.LIZ()
                X.0fYO r0 = new X.0fYO
                r0.<init>(r14, r3)
                r16 = r0
                X.1Muj.LIZ(r11, r12, r13, r14, r15, r16)
            L33:
                return
            L34:
                java.lang.String r0 = r12.itemType
                r1 = r19
                boolean r9 = X.1MtF.LIZIZ(r13, r0, r1)
                java.lang.String r4 = ""
                if (r9 == 0) goto Lea
                java.lang.String r15 = r12.description
            L42:
                java.lang.String r2 = r13.key()
                java.lang.String r0 = "email"
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                r6 = 0
                r10 = 1
                if (r0 == 0) goto Le3
                android.content.Context r2 = X.030C.LIZ()
                r0 = 2131854585(0x7f1184f9, float:1.934285E38)
                java.lang.String r9 = r2.getString(r0)
                java.lang.Object[] r2 = new java.lang.Object[r10]
                android.os.Bundle r11 = r12.extras
                java.lang.String r0 = "author_name"
                java.lang.String r0 = r11.getString(r0)
                r2[r6] = r0
                java.lang.Object[] r0 = java.util.Arrays.copyOf(r2, r10)
                java.lang.String r2 = X.00fM.k4(r9, r0)
            L6f:
                java.lang.String r9 = "url_video_form"
                if (r5 == 0) goto Lb2
                boolean r0 = X.03Tx.LIZ(r5)
                if (r0 == 0) goto L7b
                r7 = r9
            L7b:
                android.os.Bundle r0 = r12.extras
                X.00fM.LJJIL(r8, r7, r0)
                android.os.Bundle r1 = r12.extras
                java.lang.String r0 = "share_url"
                X.00fM.LJJIL(r0, r5, r1)
                android.content.Context r0 = X.030C.LIZ()
                android.net.Uri r14 = X.0QDl.LJFF(r0, r14)
                X.1Mtt r13 = new X.1Mtt
                r18 = 8
                r17 = r5
                r16 = r2
                r13.<init>(r14, r15, r16, r17, r18)
                java.lang.String r0 = r13.LJ
                if (r0 == 0) goto La0
                r4 = r0
            La0:
                java.lang.String r0 = "content_url"
                r13.LIZIZ(r0, r4)
                java.lang.String r1 = "media_type"
                java.lang.String r0 = "video/mp4"
                r13.LIZIZ(r1, r0)
                r3.invoke(r13)
                return
            Lb2:
                r0 = 6
                if (r1 != r0) goto Le1
                java.lang.String r5 = r12.url
                if (r5 == 0) goto Lc5
                java.lang.String r1 = r12.itemType
                java.lang.String r0 = r13.key()
                java.lang.String r5 = X.0QDl.LIZJ(r5, r1, r0, r6, r12)
                if (r5 != 0) goto Lc6
            Lc5:
                r5 = r4
            Lc6:
                android.os.Bundle r6 = r12.extras
                X.04xj r0 = X.C221704xi.LJ
                int r1 = r0.LIZIZ(r5)
                java.lang.String r0 = "link_form"
                r6.putInt(r0, r1)
                X.0Qrq r0 = com.ss.android.ugc.aweme.sharer.model.SharePackage.Companion
                r0.getClass()
                int r0 = r5.length()
                if (r0 <= 0) goto Le1
                r7 = r9
                goto L7b
            Le1:
                r5 = r4
                goto L7b
            Le3:
                if (r9 == 0) goto Le8
                java.lang.String r2 = r12.title
                goto L6f
            Le8:
                r2 = r4
                goto L6f
            Lea:
                r15 = r4
                goto L42
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C120660Jm4.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, X.0QGn, com.ss.android.ugc.aweme.sharer.model.SharePackage, java.lang.String, int, java.lang.String, kotlin.jvm.functions.Function1):void");
        }

        public static void LIZJ(Activity activity, View view, Aweme aweme, boolean z, int i, String str, 0C69 r16, String str2, SharePackage sharePackage) {
            if (activity != null) {
                087h r1 = 087h.LIZIZ;
                if (!r1.LIZ(activity)) {
                    C120650Jm3.LIZ.getClass();
                    LJIILL(activity, view, aweme, z, i, str, r16, str2, sharePackage);
                    return;
                }
                Activity activityLJFF = 03Dk.LJFF();
                if (activityLJFF == null || r1.LIZ(activityLJFF)) {
                    1Muk.LIZ(new 0fY3(view, aweme, z, i, str, r16, str2, sharePackage));
                } else {
                    C120650Jm3.LIZ.getClass();
                    LJIILL(activityLJFF, view, aweme, z, i, str, r16, str2, sharePackage);
                }
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:129:0x0251  */
        /* JADX WARN: Removed duplicated region for block: B:131:0x025b  */
        /* JADX WARN: Removed duplicated region for block: B:142:0x0299  */
        /* JADX WARN: Removed duplicated region for block: B:167:0x02f1  */
        /* JADX WARN: Removed duplicated region for block: B:194:0x0390 A[Catch: Exception -> 0x0436, TryCatch #0 {Exception -> 0x0436, blocks: (B:180:0x031c, B:184:0x0327, B:186:0x0334, B:188:0x034a, B:194:0x0390, B:189:0x034f, B:191:0x037f, B:193:0x0388, B:197:0x03a1, B:201:0x03ac, B:205:0x03c5, B:207:0x03cb, B:208:0x03cf, B:209:0x03df), top: B:232:0x031c }] */
        /* JADX WARN: Removed duplicated region for block: B:38:0x00cc  */
        /* JADX WARN: Removed duplicated region for block: B:41:0x00d4  */
        /* JADX WARN: Removed duplicated region for block: B:44:0x00de  */
        /* JADX WARN: Removed duplicated region for block: B:70:0x0158  */
        /* JADX WARN: Removed duplicated region for block: B:93:0x01af A[PHI: r6 r12
  0x01af: PHI (r6v8 java.util.List) = (r6v2 java.util.List), (r6v10 java.util.List) binds: [B:135:0x0262, B:92:0x01ad] A[DONT_GENERATE, DONT_INLINE]
  0x01af: PHI (r12v4 boolean) = (r12v1 boolean), (r12v5 boolean) binds: [B:135:0x0262, B:92:0x01ad] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:96:0x01b3  */
        /* JADX WARN: Type inference failed for: r10v0 */
        /* JADX WARN: Type inference failed for: r10v1, types: [java.util.ArrayList] */
        /* JADX WARN: Type inference failed for: r10v2, types: [java.util.Collection, java.util.List] */
        /* JADX WARN: Type inference failed for: r10v9 */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static void LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r18, android.content.Context r19, java.lang.String r20, java.lang.String r21, com.ss.android.ugc.aweme.sharer.model.SharePackage r22) {
            /*
                Method dump skipped, instructions count: 1082
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C120660Jm4.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, android.content.Context, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.sharer.model.SharePackage):void");
        }

        public static boolean LJ(Aweme aweme) {
            AwemeACLShare awemeACLShareInfo;
            if ((aweme != null ? aweme.getAwemeACLShareInfo() : null) == null) {
                return false;
            }
            ACLCommonShare aCLCommonShareLJI = LJI(aweme);
            if (aCLCommonShareLJI == null) {
                return true;
            }
            return aCLCommonShareLJI.getCode() == 0 && (awemeACLShareInfo = aweme.getAwemeACLShareInfo()) != null && awemeACLShareInfo.getShareListStatus() == 0;
        }

        public static EnumC150350axX LJFF(String str) {
            if (Intrinsics.LJI(str, "copy") || Intrinsics.LJI(str, "qr_code")) {
                return EnumC150350axX.THIRD_PLATFORM_FLAG;
            }
            0QGn r0 = 0QGr.LIZIZ(str, new 0QGp(new 1MWT(03Dk.LJFF()), new 1MXN()));
            return (r0 == null || !r0.LJIILLIIL()) ? EnumC150350axX.OTHER_PLATFORM_FLAG : EnumC150350axX.THIRD_PLATFORM_FLAG;
        }

        public static ACLCommonShare LJI(Aweme aweme) {
            ACLCommonShare shareThirdPlatform;
            AwemeACLShare awemeACLShareInfo = aweme.getAwemeACLShareInfo();
            if (awemeACLShareInfo == null || (shareThirdPlatform = awemeACLShareInfo.getShareThirdPlatform()) == null) {
                return null;
            }
            shareThirdPlatform.setAwemeAclType(AclType.SHARE_THIRD_PLATFORM);
            return shareThirdPlatform;
        }

        public static ACLCommonShare LJII(Aweme aweme, String str) {
            AwemeACLShare awemeACLShareInfo = aweme.getAwemeACLShareInfo();
            if (awemeACLShareInfo == null) {
                return null;
            }
            ACLCommonShare shareThirdPlatform = awemeACLShareInfo.getShareThirdPlatform();
            if (shareThirdPlatform != null) {
                shareThirdPlatform.setAwemeAclType(AclType.SHARE_THIRD_PLATFORM);
                return shareThirdPlatform;
            }
            List<ACLCommonShare> platformList = awemeACLShareInfo.getPlatformList();
            if (platformList != null) {
                for (ACLCommonShare aCLCommonShare : platformList) {
                    if (TextUtils.equals(str, aCLCommonShare.getPlatformId())) {
                        aCLCommonShare.setAwemeAclType(AclType.PLATFORM_LIST);
                        return aCLCommonShare;
                    }
                }
            }
            ACLCommonShare shareGeneral = awemeACLShareInfo.getShareGeneral();
            if (shareGeneral != null) {
                shareGeneral.setAwemeAclType(AclType.SHARE_GENERAL);
            }
            return awemeACLShareInfo.getShareGeneral();
        }

        public static boolean LJIIIIZZ(String str) {
            switch (str.hashCode()) {
                case -1837180097:
                    return str.equals("whatsapp_status");
                case 96619420:
                    return str.equals("email");
                case 486515695:
                    return str.equals("kakaotalk");
                case 497130182:
                    return str.equals("facebook");
                case 1934780818:
                    return str.equals("whatsapp");
                default:
                    return false;
            }
        }

        public static boolean LJIIIZ(Aweme aweme) {
            return aweme.getAwemeType() == 41 || aweme.getAwemeType() == 43;
        }

        public static boolean LJIIJ(String str) {
            switch (str.hashCode()) {
                case -991745245:
                    return str.equals("youtube");
                case -816556504:
                    return str.equals("instagram_story");
                case 3731178:
                    return str.equals("zalo");
                case 28903346:
                    return str.equals("instagram");
                case 284397090:
                    return str.equals("snapchat");
                default:
                    return false;
            }
        }

        public static boolean LJIIJJI(String str) {
            switch (str.hashCode()) {
                case -1837180097:
                    return str.equals("whatsapp_status");
                case -991745245:
                    return str.equals("youtube");
                case -816556504:
                    return str.equals("instagram_story");
                case 28903346:
                    return str.equals("instagram");
                case 96619420:
                    return str.equals("email");
                case 284397090:
                    return str.equals("snapchat");
                case 486515695:
                    return str.equals("kakaotalk");
                case 497130182:
                    return str.equals("facebook");
                case 1934780818:
                    return str.equals("whatsapp");
                default:
                    return false;
            }
        }

        public static void LJIIL(int i, int i2, int i3, int i4, String str, String str2) {
            063X r2 = new 063X();
            063z r3 = 063x.LIZ;
            r2.LJI("enter_from", str, r3);
            r2.LJI("enter_method", "download", r3);
            r2.LJI("now_type", str2, r3);
            r2.LIZJ(i, "is_today");
            r2.LIZJ(i2, "is_self");
            r2.LIZJ(i3, "privacy_setting");
            r2.LJI("panel_source_v2", "share_panel", r3);
            r2.LIZJ(i4, "share_channel_source");
            047M.LJIIZILJ("show_panel_function", r2.LIZ);
        }

        public static boolean LJIILIIL(AwemeSharePackage awemeSharePackage, String str, 1Mtb r7) {
            Activity currentActivity;
            AwemeACLShare awemeACLShareInfo = awemeSharePackage.LJJI().getAwemeACLShareInfo();
            Intent intentLJJJJJL = null;
            if ((awemeACLShareInfo != null ? awemeACLShareInfo.getShareThirdPlatform() : null) != null) {
                r7.LIZIZ();
                return true;
            }
            ACLCommonShare aCLCommonShareLJII = LJII(awemeSharePackage.LJJI(), str);
            if (aCLCommonShareLJII == null) {
                r7.LIZ();
                return false;
            }
            0QGx r2 = 0QGq.LIZ(str, (Activity) null, 6);
            if (!(r2 instanceof 0QGx)) {
                if (aCLCommonShareLJII.getCode() == 0) {
                    r7.LIZIZ();
                    return true;
                }
                r7.LIZ();
                return false;
            }
            if (aCLCommonShareLJII.getCode() == 0) {
                0QGx r22 = r2;
                r22.getClass();
                InterfaceC222204xn interfaceC222204xn = C221704xi.LIZ;
                if (interfaceC222204xn != null && (currentActivity = interfaceC222204xn.getCurrentActivity()) != null) {
                    intentLJJJJJL = r22.LJJJJJL(currentActivity, "image/*");
                }
                r22.LLJJIJIL = intentLJJJJJL;
                if (intentLJJJJJL != null) {
                    r7.LIZIZ();
                    return true;
                }
            }
            r7.LIZ();
            return false;
        }

        public static boolean LJIILJJIL(Aweme aweme) {
            Activity activityLJFF;
            ACLCommonShare aCLCommonShareLJI = LJI(aweme);
            if (aCLCommonShareLJI == null) {
                return true;
            }
            String toastMsg = aCLCommonShareLJI.getToastMsg();
            if (toastMsg != null && (activityLJFF = 03Dk.LJFF()) != null && toastMsg.length() > 0) {
                C05XK c05xk = new C05XK(activityLJFF);
                c05xk.LJIIL(toastMsg);
                c05xk.LJIILIIL();
            }
            return aCLCommonShareLJI.getCode() == 0;
        }

        public static void LJIILL(Activity activity, View view, Aweme aweme, boolean z, int i, String str, 0C69 r28, String str2, SharePackage sharePackage) {
            if (1MtV.LIZ(activity, aweme, "download_to_share")) {
                int iLJJII = 089Z.LJJII(activity, aweme);
                C153404mh.LIZIZ(GScope.LL, new 1MWE(aweme, str2, "download_to_share", 089Z.LJJII(activity, aweme), UUID.randomUUID().toString(), (String) null, (String) null, 401), 1MWE.class, "Download");
                ACLCommonShare aCLCommonShareLJII = LJII(aweme, str);
                if (aCLCommonShareLJII == null) {
                    return;
                }
                String popupMsg = aCLCommonShareLJII.getPopupMsg();
                AbstractC307921Uko abstractC307921UkoLIZ = 1Msx.LIZ(activity, new 1IVn(r28, aweme, sharePackage, aCLCommonShareLJII), aweme, str2, "download_to_share", z, "share_download", i, str, "", iLJJII, false);
                if (popupMsg != null && popupMsg.length() != 0) {
                    1ZSo r2 = 1ZSo.LIZ;
                    Integer numValueOf = Integer.valueOf(aCLCommonShareLJII.getCode());
                    1Mt1 r0 = new 1Mt1(aCLCommonShareLJII, abstractC307921UkoLIZ);
                    r2.getClass();
                    1ZSo.LIZ(activity, popupMsg, numValueOf, r0, true);
                    return;
                }
                String toastMsg = aCLCommonShareLJII.getToastMsg();
                if (toastMsg != null && toastMsg.length() != 0) {
                    int code = aCLCommonShareLJII.getCode();
                    if (code == 1) {
                        if (sharePackage != null) {
                            ((BaseSharePackage) sharePackage).extras.remove("share_action_key");
                            ((BaseSharePackage) sharePackage).extras.remove("share_platform");
                        }
                        if (view != null) {
                            if (0EEW.LIZ()) {
                                12UJ r02 = new 12UJ(view);
                                r02.LJIIIZ(toastMsg);
                                r02.LJIIJ();
                            } else {
                                C05XK c05xk = new C05XK(view);
                                c05xk.LJIIL(toastMsg);
                                c05xk.LJIILIIL();
                            }
                        }
                        r28.LIZJ((String) null);
                    } else if (code == 2 && sharePackage != null) {
                        1MtN.LIZ(sharePackage, activity, view, str, toastMsg, new 1IW7(sharePackage, r28));
                    }
                }
                if (aCLCommonShareLJII.getCode() == 0) {
                    C318511V4n.LIZIZ(abstractC307921UkoLIZ);
                }
            }
        }

        public static void LJIILLIIL(AwemeSharePackage awemeSharePackage, String str, Context context, View view, Function1 function1, Function0 function0) {
            Activity activityLIZ = C007504Ae.LIZ(context);
            Aweme awemeLJJI = awemeSharePackage.LJJI();
            boolean zLJI = Intrinsics.LJI(str, "instagram");
            int i = ((BaseSharePackage) awemeSharePackage).extras.getInt("page_type");
            0fY6 r8 = new 0fY6(function1, function0);
            String string = ((BaseSharePackage) awemeSharePackage).extras.getString("enter_from");
            if (string == null) {
                string = "";
            }
            LIZJ(activityLIZ, view, awemeLJJI, zLJI, i, str, r8, string, awemeSharePackage);
        }

        public static void LJIIZILJ(Context context, View view, AwemeSharePackage awemeSharePackage, 0QGn r11, Function1 function1) {
            C356709Yp.LJII = r11.key();
            0Bkb r0 = 0Bkb.LIZIZ;
            r0.LIZLLL();
            r0.LJIIL();
            if (!1MtV.LIZ(context, awemeSharePackage.LJJI(), "download_to_share") || 0KZR.LJII(context) == null || awemeSharePackage.LJJI() == null) {
                return;
            }
            C120660Jm4 c120660Jm4 = C120650Jm3.LIZ;
            Aweme awemeLJJI = awemeSharePackage.LJJI();
            String strKey = r11.key();
            c120660Jm4.getClass();
            ACLCommonShare aCLCommonShareLJII = LJII(awemeLJJI, strKey);
            if (aCLCommonShareLJII == null) {
                return;
            }
            String toastMsg = aCLCommonShareLJII.getToastMsg();
            if (toastMsg != null && toastMsg.length() != 0) {
                int code = aCLCommonShareLJII.getCode();
                if (code == 1) {
                    if (view != null) {
                        if (0EEW.LIZ()) {
                            12UJ r02 = new 12UJ(view);
                            r02.LJIIIZ(toastMsg);
                            r02.LJIIJ();
                        } else {
                            C05XK c05xk = new C05XK(view);
                            c05xk.LJIIL(toastMsg);
                            c05xk.LJIILIIL();
                        }
                    }
                    function1.invoke(Boolean.FALSE);
                } else if (code == 2) {
                    1MtN.LIZ(awemeSharePackage, context, view, r11.key(), toastMsg, new 0fYo(function1));
                }
            }
            if (aCLCommonShareLJII.getCode() == 0) {
                if (!08T3.LJI(awemeSharePackage.LJJI()) && !080l.LJJ(awemeSharePackage.LJJI())) {
                    new AwemePhotoShareAbilityHandler(context, function1).LJIIJJI(context, (View) null, awemeSharePackage, r11);
                } else if (awemeSharePackage.aweme != null) {
                    new AwemePhotoShareAbilityHandler(context, function1).LJIIJJI(context, (View) null, awemeSharePackage, r11);
                }
            }
        }

        public static boolean LJIJ(AwemeSharePackage awemeSharePackage, String str, 1Mtc r7) {
            Activity currentActivity;
            if (awemeSharePackage.LJJI() != null) {
                AwemeACLShare awemeACLShareInfo = awemeSharePackage.LJJI().getAwemeACLShareInfo();
                Intent intentLJJJJJL = null;
                if (awemeACLShareInfo != null && awemeACLShareInfo.getShareThirdPlatform() != null) {
                    r7.LIZIZ();
                    return true;
                }
                ACLCommonShare aCLCommonShareLJII = LJII(awemeSharePackage.LJJI(), str);
                if (aCLCommonShareLJII != null) {
                    0QGx r2 = 0QGq.LIZ(str, (Activity) null, 6);
                    if (!(r2 instanceof 0QGx)) {
                        if (aCLCommonShareLJII.getCode() == 0) {
                            r7.LIZIZ();
                            return true;
                        }
                        r7.LIZ();
                        return false;
                    }
                    if (aCLCommonShareLJII.getCode() == 0) {
                        0QGx r22 = r2;
                        r22.getClass();
                        InterfaceC222204xn interfaceC222204xn = C221704xi.LIZ;
                        if (interfaceC222204xn != null && (currentActivity = interfaceC222204xn.getCurrentActivity()) != null) {
                            intentLJJJJJL = r22.LJJJJJL(currentActivity, "video/*");
                        }
                        r22.LLJJIJIIJIL = intentLJJJJJL;
                        if (intentLJJJJJL != null) {
                            r7.LIZIZ();
                            return true;
                        }
                    }
                    r7.LIZ();
                    return false;
                }
            }
            r7.LIZ();
            return false;
        }
    };
    public static final 02zH<1MWn> LIZIZ = 02zF.LIZJ(new C120640Jm2());
}
