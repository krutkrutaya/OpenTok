package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internal.IPrivacyService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1836714xs implements InterfaceC1797514rY {
    public static final C1836714xs LIZ = new C1836714xs();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC1797514rY
    public final 0MLI LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
        final C1810514te c1810514te;
        final C1810514te c1810514te2;
        C1795914rI c1795914rI;
        final C1810514te c1810514te3;
        final C1810514te c1810514te4;
        final C1810514te c1810514te5;
        String str = abstractC1812614tz.LIZ;
        switch (str.hashCode()) {
            case -1731013425:
                if (str.equals("post_story_reuse_permission_item") && (abstractC1812614tz instanceof C1810514te) && (c1810514te = (C1810514te) abstractC1812614tz) != null) {
                    return new C1824214vr(c1791114qW, c1810514te) { // from class: X.14xp
                        @Override // X.AbstractC1824314vs
                        public final boolean LJIJ(boolean z) {
                            IAVPublishService iAVPublishServicePublishService;
                            List list;
                            Integer numLIZ;
                            if (!z) {
                                return false;
                            }
                            0OYw r3 = LJJIFFI();
                            if ((r3 != null && !r3.LJIIIIZZ()) || LJIJJLI().showType == 1) {
                                return false;
                            }
                            0F7d.LIZIZ().getClass();
                            PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
                            if (privacyUserSettingsV2LJIIL != null && (numLIZ = privacyUserSettingsV2LJIIL.LIZ("story_reuse_permission")) != null && numLIZ.intValue() == 5) {
                                return false;
                            }
                            VideoPublishEditModel videoPublishEditModelLJJIIZI = LJJIIZI();
                            if (videoPublishEditModelLJJIIZI != null && 0dq7.LIZIZ(videoPublishEditModelLJJIIZI)) {
                                return false;
                            }
                            if (r3 != null && r3.LIZ()) {
                                return false;
                            }
                            if (videoPublishEditModelLJJIIZI != null && (list = ((BaseShortVideoContext) videoPublishEditModelLJJIIZI).geofencingSetting) != null && (!list.isEmpty())) {
                                return false;
                            }
                            if (r3 != null && r3.LJIIL()) {
                                return false;
                            }
                            IPrivacyService iPrivacyService = (IPrivacyService) PluggableExtentionKt.pluggableSpi$default(IPrivacyService.class, false, false, false, 14, (Object) null);
                            if (iPrivacyService != null && iPrivacyService.LIZ()) {
                                return false;
                            }
                            int videoLength = r3 != null ? r3.getVideoLength() : videoPublishEditModelLJJIIZI != null ? videoPublishEditModelLJJIIZI.getVideoLength() : 0;
                            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                            return iExternalService == null || (iAVPublishServicePublishService = iExternalService.publishService()) == null || !iAVPublishServicePublishService.shouldDisableDuetOrStitch(videoLength);
                        }

                        @Override // X.AbstractC1824314vs
                        public final void LJJ(int i, View view) {
                            Boolean boolValueOf;
                            IAVPublishService iAVPublishServicePublishService;
                            String errorHintWhenDisableDuetOrStitch;
                            IAVPublishService iAVPublishServicePublishService2;
                            Integer numLIZ;
                            0OYw r4 = LJJIFFI();
                            if (r4 != null) {
                                C1836814xt.LIZJ(r4, "disabled", Intrinsics.LJI(this.LLJJIJI.LIZLLL, "edit_process") ? "video_edit_page" : "video_post_page");
                            }
                            if (LJJIII(view)) {
                                return;
                            }
                            if (LJIJJLI().resType == 1) {
                                C1809414tT.LIZIZ(2131851599, view);
                                return;
                            }
                            0F7d.LIZIZ().getClass();
                            PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
                            if (privacyUserSettingsV2LJIIL != null && (numLIZ = privacyUserSettingsV2LJIIL.LIZ("story_reuse_permission")) != null && numLIZ.intValue() == 5) {
                                C1809414tT.LIZIZ(2131848868, view);
                                return;
                            }
                            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                            if (iExternalService == null || (iAVPublishServicePublishService2 = iExternalService.publishService()) == null) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.valueOf(iAVPublishServicePublishService2.shouldDisableDuetOrStitch(r4 != null ? r4.getVideoLength() : 0));
                            }
                            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                                IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                                if (iExternalService2 == null || (iAVPublishServicePublishService = iExternalService2.publishService()) == null || (errorHintWhenDisableDuetOrStitch = iAVPublishServicePublishService.getErrorHintWhenDisableDuetOrStitch(5)) == null) {
                                    return;
                                }
                                C1809414tT.LIZJ(view, errorHintWhenDisableDuetOrStitch);
                                return;
                            }
                            VideoPublishEditModel videoPublishEditModelLJJIIZI = LJJIIZI();
                            if (videoPublishEditModelLJJIIZI == null || !0dq7.LIZIZ(videoPublishEditModelLJJIIZI)) {
                                super.LJJ(i, view);
                            } else {
                                C1809414tT.LIZIZ(2131848869, view);
                            }
                        }

                        @Override // X.AbstractC1824314vs
                        public final void LJJI(int i, View view) {
                            super.LJJI(i, view);
                            0OYw r3 = LJJIFFI();
                            if (r3 != null) {
                                C1836814xt.LIZJ(r3, i == 1 ? "on" : "off", Intrinsics.LJI(this.LLJJIJI.LIZLLL, "edit_process") ? "video_edit_page" : "video_post_page");
                            }
                        }

                        @Override // X.C1824214vr
                        public final boolean LJJIIJ(boolean z) {
                            int videoLength;
                            IAVPublishService iAVPublishServicePublishService;
                            0OYw r1 = LJJIFFI();
                            if (r1 == null) {
                                VideoPublishEditModel videoPublishEditModelLJJIIZI = LJJIIZI();
                                videoLength = videoPublishEditModelLJJIIZI != null ? videoPublishEditModelLJJIIZI.getVideoLength() : 0;
                            } else {
                                if (!r1.LJIIIIZZ()) {
                                    return false;
                                }
                                videoLength = r1.getVideoLength();
                            }
                            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                            if (iExternalService == null || (iAVPublishServicePublishService = iExternalService.publishService()) == null || !iAVPublishServicePublishService.shouldDisableDuetOrStitch(videoLength)) {
                                return z;
                            }
                            return false;
                        }

                        @Override // X.C1824214vr
                        public final Integer LJJIIJZLJL() {
                            return 2130774728;
                        }

                        public final VideoPublishEditModel LJJIIZI() {
                            19Wi r1;
                            InterfaceC1824414vt interfaceC1824414vt = this.LLJJJIL;
                            0OYw r12 = interfaceC1824414vt != null ? interfaceC1824414vt.LIZJ() : null;
                            if (!(r12 instanceof 19Wi) || (r1 = (19Wi) r12) == null) {
                                return null;
                            }
                            return r1.LIZ;
                        }
                    };
                }
                return null;
            case -214295804:
                if (str.equals("post_comment_permission_item") && (abstractC1812614tz instanceof C1810514te) && (c1810514te2 = (C1810514te) abstractC1812614tz) != null) {
                    return new C1824214vr(c1791114qW, c1810514te2) { // from class: X.14xr
                        @Override // X.AbstractC1824314vs
                        public final boolean LJIJ(boolean z) {
                            if (!z) {
                                return false;
                            }
                            0F7d.LIZIZ().getClass();
                            return 0NtG.LIZ(0F6n.LJIIL(), "comment", 0) != 3;
                        }

                        @Override // X.AbstractC1824314vs
                        public final CharSequence LJIJJ(Context context, CharSequence charSequence) {
                            return context.getString(C548108dB.LIZIZ.LJFF() ? 2131828370 : 2131827079);
                        }

                        @Override // X.AbstractC1824314vs
                        public final void LJJ(int i, View view) {
                            0OYw r0 = LJJIFFI();
                            if (r0 != null) {
                                HashMap<String, String> mapLIZ = C1836814xt.LIZ(r0);
                                mapLIZ.put("to_status", "disabled");
                                C047M.LJIIZILJ("disable_comment", mapLIZ);
                            }
                            0F7d.LIZIZ().getClass();
                            if (0NtG.LIZ(0F6n.LJIIL(), "comment", 0) == 3) {
                                C1809414tT.LIZIZ(C548108dB.LIZIZ.LJFF() ? 2131828369 : 2131864588, view);
                            }
                            super.LJJ(i, view);
                        }

                        @Override // X.AbstractC1824314vs
                        public final void LJJI(int i, View view) {
                            super.LJJI(i, view);
                            0OYw r0 = LJJIFFI();
                            if (r0 != null) {
                                HashMap<String, String> mapLIZ = C1836814xt.LIZ(r0);
                                mapLIZ.put("to_status", i == 0 ? "on" : "off");
                                C047M.LJIIZILJ("disable_comment", mapLIZ);
                            }
                        }

                        @Override // X.C1824214vr
                        public final Integer LJJIIJZLJL() {
                            return 2130772811;
                        }

                        @Override // X.C1824214vr
                        public final 0P40 LJJIIZ() {
                            return 0P3z.LIZ(this.LLJJIJI.LIZLLL);
                        }
                    };
                }
                return null;
            case 1031669872:
                if (str.equals("post_visibility_options") && (abstractC1812614tz instanceof C1795914rI) && (c1795914rI = (C1795914rI) abstractC1812614tz) != null) {
                    return new C1843114yu(c1791114qW, c1795914rI);
                }
                return null;
            case 1281658997:
                if (str.equals("post_ai_remix_permission_item") && (abstractC1812614tz instanceof C1810514te) && (c1810514te3 = (C1810514te) abstractC1812614tz) != null) {
                    return new C1824214vr(c1791114qW, c1810514te3) { // from class: X.14xq
                        @Override // X.AbstractC1824314vs
                        public final boolean LJIJ(boolean z) {
                            IAVPublishService iAVPublishServicePublishService;
                            if (LJIJJLI().showType == 1) {
                                return false;
                            }
                            0OYw r2 = LJJIFFI();
                            if (r2 == null) {
                                return z;
                            }
                            if (r2.LIZ() || r2.LJIIL()) {
                                return false;
                            }
                            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                            return (iExternalService == null || (iAVPublishServicePublishService = iExternalService.publishService()) == null || !iAVPublishServicePublishService.shouldDisableDuetOrStitch(r2.getVideoLength())) && z;
                        }

                        @Override // X.AbstractC1824314vs
                        public final CharSequence LJIJI(Context context, CharSequence charSequence) {
                            return 1Sff.LIZ(context, charSequence, LJIILLIIL() == 1);
                        }

                        @Override // X.AbstractC1824314vs
                        public final void LJJ(int i, View view) {
                            IAVPublishService iAVPublishServicePublishService;
                            IAVPublishService iAVPublishServicePublishService2;
                            String errorHintWhenDisableDuetOrStitch;
                            0OYw r2 = LJJIFFI();
                            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                            if (iExternalService != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null) {
                                if (iAVPublishServicePublishService.shouldDisableDuetOrStitch(r2 != null ? r2.getVideoLength() : 0)) {
                                    IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                                    if (iExternalService2 == null || (iAVPublishServicePublishService2 = iExternalService2.publishService()) == null || (errorHintWhenDisableDuetOrStitch = iAVPublishServicePublishService2.getErrorHintWhenDisableDuetOrStitch(6)) == null) {
                                        return;
                                    }
                                    C1809414tT.LIZJ(view, errorHintWhenDisableDuetOrStitch);
                                    return;
                                }
                            }
                            if (r2 != null && r2.LIZ()) {
                                C1809414tT.LIZIZ(2131849851, view);
                                return;
                            }
                            if (Intrinsics.LJI(this.LLJJIJI.LIZLLL, "playable_process")) {
                                PrivacySettingsRestrictionOption privacySettingsRestrictionOptionLIZIZ = 0GD8.LIZIZ(LJIJJLI(), Integer.valueOf(i));
                                int i2 = LJIJJLI().resType;
                                String str2 = "private_account";
                                if (i2 == 1) {
                                    str2 = "u18";
                                } else if (i2 != 3) {
                                    if (privacySettingsRestrictionOptionLIZIZ != null) {
                                        int i3 = privacySettingsRestrictionOptionLIZIZ.resType;
                                        if (i3 == 1) {
                                            str2 = "u18";
                                        } else if (i3 == 3) {
                                        }
                                        if (str2 != null) {
                                        }
                                    }
                                }
                                12D3.LIZ(this.LLJJIJI.LIZLLL, str2);
                            }
                            super.LJJ(i, view);
                        }

                        @Override // X.AbstractC1824314vs
                        public final void LJJI(int i, View view) {
                            String str2;
                            super.LJJI(i, view);
                            0OYw r3 = LJJIFFI();
                            if (r3 != null) {
                                String str3 = "on";
                                if (i == 1) {
                                    str2 = "on";
                                    str3 = "off";
                                } else {
                                    str2 = "off";
                                }
                                r3.LJIIJJI(str3, str2);
                            }
                        }

                        @Override // X.C1824214vr
                        public final Integer LJJIIJZLJL() {
                            int i;
                            C097O c097oLIZ;
                            if (Intrinsics.LJI(this.LLJJIJI.LIZLLL, "playable_process")) {
                                i = 2130772290;
                            } else {
                                IAITheaterFeatureService.LIZ.getClass();
                                IAITheaterFeatureService iAITheaterFeatureServiceLIZ = C091V.LIZ();
                                i = (iAITheaterFeatureServiceLIZ == null || (c097oLIZ = iAITheaterFeatureServiceLIZ.LIZ()) == null || !c097oLIZ.LJJIII()) ? 2130772287 : 2130772913;
                            }
                            return Integer.valueOf(i);
                        }

                        @Override // X.C1824214vr
                        public final 0P40 LJJIIZ() {
                            return 0P3z.LIZ(this.LLJJIJI.LIZLLL);
                        }
                    };
                }
                return null;
            case 2053663652:
                if (str.equals("post_story_remix_permission_item") && (abstractC1812614tz instanceof C1810514te) && (c1810514te4 = (C1810514te) abstractC1812614tz) != null) {
                    return new C1824214vr(c1791114qW, c1810514te4) { // from class: X.14xo
                        @Override // X.AbstractC1824314vs
                        public final boolean LJIJ(boolean z) {
                            IAVPublishService iAVPublishServicePublishService;
                            if (LJIJJLI().showType == 1) {
                                return false;
                            }
                            0OYw r2 = LJJIFFI();
                            if (r2 == null) {
                                return z;
                            }
                            if (r2.LIZ() || r2.LJIIL()) {
                                return false;
                            }
                            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                            return (iExternalService == null || (iAVPublishServicePublishService = iExternalService.publishService()) == null || !iAVPublishServicePublishService.shouldDisableDuetOrStitch(r2.getVideoLength())) && z;
                        }

                        @Override // X.AbstractC1824314vs
                        public final void LJJ(int i, View view) {
                            IAVPublishService iAVPublishServicePublishService;
                            IAVPublishService iAVPublishServicePublishService2;
                            String errorHintWhenDisableDuetOrStitch;
                            0OYw r4 = LJJIFFI();
                            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                            if (iExternalService != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null) {
                                if (iAVPublishServicePublishService.shouldDisableDuetOrStitch(r4 != null ? r4.getVideoLength() : 0)) {
                                    IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                                    if (iExternalService2 == null || (iAVPublishServicePublishService2 = iExternalService2.publishService()) == null || (errorHintWhenDisableDuetOrStitch = iAVPublishServicePublishService2.getErrorHintWhenDisableDuetOrStitch(6)) == null) {
                                        return;
                                    }
                                    C1809414tT.LIZJ(view, errorHintWhenDisableDuetOrStitch);
                                    return;
                                }
                            }
                            if (r4 == null || !r4.LIZ()) {
                                super.LJJ(i, view);
                            } else {
                                C1809414tT.LIZIZ(2131849851, view);
                            }
                        }

                        @Override // X.AbstractC1824314vs
                        public final void LJJI(int i, View view) {
                            String str2;
                            super.LJJI(i, view);
                            0OYw r3 = LJJIFFI();
                            if (r3 != null) {
                                String str3 = "on";
                                if (i == 1) {
                                    str2 = "on";
                                    str3 = "off";
                                } else {
                                    str2 = "off";
                                }
                                r3.LJIIJJI(str3, str2);
                            }
                        }

                        @Override // X.C1824214vr
                        public final Integer LJJIIJZLJL() {
                            C097O c097oLIZ;
                            IAITheaterFeatureService.LIZ.getClass();
                            IAITheaterFeatureService iAITheaterFeatureServiceLIZ = C091V.LIZ();
                            return Integer.valueOf((iAITheaterFeatureServiceLIZ == null || (c097oLIZ = iAITheaterFeatureServiceLIZ.LIZ()) == null || !c097oLIZ.LJJIII()) ? 2130772287 : 2130772913);
                        }
                    };
                }
                return null;
            case 2116952339:
                if (str.equals("post_content_reuse_permission_item") && (abstractC1812614tz instanceof C1810514te) && (c1810514te5 = (C1810514te) abstractC1812614tz) != null) {
                    return new C1824214vr(c1791114qW, c1810514te5) { // from class: X.14xn
                        @Override // X.AbstractC1824314vs
                        public final boolean LJIJ(boolean z) {
                            IAVPublishService iAVPublishServicePublishService;
                            if (!z) {
                                return false;
                            }
                            0OYw r3 = LJJIFFI();
                            if (r3 != null && !r3.LJIIIIZZ()) {
                                return false;
                            }
                            0F6n.LIZ.getClass();
                            if (0NtG.LIZ(0F6n.LJIIL(), "content_reuse_permission", 0) == 5) {
                                return false;
                            }
                            if (r3 != null && r3.LJIIL()) {
                                return false;
                            }
                            IPrivacyService iPrivacyService = (IPrivacyService) PluggableExtentionKt.pluggableSpi$default(IPrivacyService.class, false, false, false, 14, (Object) null);
                            if (iPrivacyService != null && iPrivacyService.LIZ()) {
                                return false;
                            }
                            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                            if (iExternalService != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null) {
                                if (iAVPublishServicePublishService.shouldDisableDuetOrStitch(r3 != null ? r3.getVideoLength() : 0)) {
                                    return false;
                                }
                            }
                            return r3 == null || !r3.LIZ();
                        }

                        @Override // X.AbstractC1824314vs
                        public final void LJJ(int i, View view) {
                            Boolean boolValueOf;
                            IAVPublishService iAVPublishServicePublishService;
                            String errorHintWhenDisableDuetOrStitch;
                            IAVPublishService iAVPublishServicePublishService2;
                            Integer numLIZ;
                            0OYw r4 = LJJIFFI();
                            if (r4 != null) {
                                C1836814xt.LIZIZ(r4, "disabled");
                            }
                            if (LJJIII(view)) {
                                return;
                            }
                            if (LJIJJLI().resType == 1) {
                                C1809414tT.LIZIZ(2131851599, view);
                                return;
                            }
                            0F7d.LIZIZ().getClass();
                            PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
                            if (privacyUserSettingsV2LJIIL != null && (numLIZ = privacyUserSettingsV2LJIIL.LIZ("content_reuse_permission")) != null && numLIZ.intValue() == 5) {
                                C1809414tT.LIZIZ(2131848868, view);
                                return;
                            }
                            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                            if (iExternalService == null || (iAVPublishServicePublishService2 = iExternalService.publishService()) == null) {
                                boolValueOf = null;
                            } else {
                                boolValueOf = Boolean.valueOf(iAVPublishServicePublishService2.shouldDisableDuetOrStitch(r4 != null ? r4.getVideoLength() : 0));
                            }
                            if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                                if (r4 == null || !r4.LIZ()) {
                                    super.LJJ(i, view);
                                    return;
                                } else {
                                    C1809414tT.LIZIZ(2131848869, view);
                                    return;
                                }
                            }
                            IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                            if (iExternalService2 == null || (iAVPublishServicePublishService = iExternalService2.publishService()) == null || (errorHintWhenDisableDuetOrStitch = iAVPublishServicePublishService.getErrorHintWhenDisableDuetOrStitch(5)) == null) {
                                return;
                            }
                            C1809414tT.LIZJ(view, errorHintWhenDisableDuetOrStitch);
                        }

                        @Override // X.AbstractC1824314vs
                        public final void LJJI(int i, View view) {
                            super.LJJI(i, view);
                            0OYw r1 = LJJIFFI();
                            if (r1 != null) {
                                C1836814xt.LIZIZ(r1, i == 1 ? "on" : "off");
                            }
                        }

                        @Override // X.C1824214vr
                        public final boolean LJJIIJ(boolean z) {
                            IAVPublishService iAVPublishServicePublishService;
                            0OYw r2 = LJJIFFI();
                            if (r2 != null && !r2.LJIIIIZZ()) {
                                return false;
                            }
                            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                            if (iExternalService != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null) {
                                if (iAVPublishServicePublishService.shouldDisableDuetOrStitch(r2 != null ? r2.getVideoLength() : 0)) {
                                    return false;
                                }
                            }
                            return z;
                        }

                        @Override // X.C1824214vr
                        public final Integer LJJIIJZLJL() {
                            return 2130774728;
                        }
                    };
                }
                return null;
            default:
                return null;
        }
    }
}
