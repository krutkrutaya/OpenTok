package X;

import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ad.comment.IAdCommentService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14yZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1841014yZ implements InterfaceC1797514rY {
    public static final C1841014yZ LIZ = new C1841014yZ();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC1797514rY
    public final 0MLI LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
        final C1810514te c1810514te;
        final C1810514te c1810514te2;
        final C1810814th c1810814th;
        C1795914rI c1795914rI;
        final C1810514te c1810514te3;
        final C1810514te c1810514te4;
        final C1810514te c1810514te5;
        String str = abstractC1812614tz.LIZ;
        switch (str.hashCode()) {
            case -1002265289:
                if (str.equals("video_privacy_content_reuse_permission_item") && (abstractC1812614tz instanceof C1810514te) && (c1810514te = (C1810514te) abstractC1812614tz) != null) {
                    return new C1823314vi(c1791114qW, c1810514te) { // from class: X.14yb
                        public static final /* synthetic */ int LLJLIL = 0;
                        public final C02zH LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1034));

                        @Override // X.AbstractC1823214vh
                        public final boolean LJIJ(boolean z) {
                            return (!z || C1841414yd.LIZJ(LJJIJLIJ()) || C1841414yd.LIZ(LJJIJLIJ())) ? false : true;
                        }

                        @Override // X.AbstractC1823214vh
                        public final CharSequence LJIJI(Context context, CharSequence charSequence) {
                            return new C1796514rO(2131848866).LIZ(context);
                        }

                        @Override // X.AbstractC1823214vh
                        public final boolean LJIJJLI(boolean z) {
                            Aweme awemeLJJIJLIJ;
                            if (!z || (awemeLJJIJLIJ = LJJIJLIJ()) == null) {
                                return false;
                            }
                            Type type = C1841414yd.LIZ;
                            return (C4359080l.LJJIJIL(awemeLJJIJLIJ) || awemeLJJIJLIJ.getIsCommentPostVideo()) ? false : true;
                        }

                        @Override // X.AbstractC1823214vh
                        public final int LJIL() {
                            return 2131848868;
                        }

                        @Override // X.AbstractC1823214vh
                        public final int LJJII() {
                            return 2131848872;
                        }

                        @Override // X.AbstractC1823214vh
                        public final boolean LJJIIZ(int i, View view) {
                            String aid;
                            IAVPublishService iAVPublishServicePublishService;
                            String errorHintWhenDisableDuetOrStitch;
                            AwemeCommerceStruct commerceVideoAuthInfo;
                            String aid2;
                            AwemeCommerceStruct commerceVideoAuthInfo2;
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                            if (awemeLJJIJLIJ == null || (aid = awemeLJJIJLIJ.getAid()) == null) {
                                aid = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            C1841614yf.LJ(i, aid, true);
                            if (super.LJJIIZ(i, view)) {
                                return true;
                            }
                            PrivacySettingsRestrictionItem privacySettingsRestrictionItem = LJJIFFI().LLJJIJIIJIL.get(this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ);
                            boolean zIsPreventMissionDuetPrivate = false;
                            if (privacySettingsRestrictionItem != null && privacySettingsRestrictionItem.resType == 13) {
                                1ILC r6 = new 1ILC();
                                Aweme awemeLJJIJLIJ2 = LJJIJLIJ();
                                Long lValueOf = (awemeLJJIJLIJ2 == null || (commerceVideoAuthInfo2 = awemeLJJIJLIJ2.getCommerceVideoAuthInfo()) == null) ? null : Long.valueOf(commerceVideoAuthInfo2.getMissionId());
                                Aweme awemeLJJIJLIJ3 = LJJIJLIJ();
                                if (awemeLJJIJLIJ3 != null && (aid2 = awemeLJJIJLIJ3.getAid()) != null) {
                                    str2 = aid2;
                                }
                                Aweme awemeLJJIJLIJ4 = LJJIJLIJ();
                                Type type = C1841414yd.LIZ;
                                if (awemeLJJIJLIJ4 != null && (commerceVideoAuthInfo = awemeLJJIJLIJ4.getCommerceVideoAuthInfo()) != null) {
                                    zIsPreventMissionDuetPrivate = commerceVideoAuthInfo.isPreventMissionDuetPrivate();
                                }
                                r6.LJIILJJIL(lValueOf, str2, zIsPreventMissionDuetPrivate, EnumC1845214zF.VIDEO_CONTENT_REUSE);
                                LJJIJIL(2131850443, privacySettingsRestrictionItem != null ? privacySettingsRestrictionItem.disabledToast : null);
                                return true;
                            }
                            Aweme awemeLJJIJLIJ5 = LJJIJLIJ();
                            if (awemeLJJIJLIJ5 != null && awemeLJJIJLIJ5.isSubOnlyVideo()) {
                                LJJIJIIJIL(2131848869);
                                return true;
                            }
                            Aweme awemeLJJIJLIJ6 = LJJIJLIJ();
                            Type type2 = C1841414yd.LIZ;
                            if (awemeLJJIJLIJ6 != null && AwemeExtKt.isPhotoMode(awemeLJJIJLIJ6)) {
                                LJJIJIIJIL(2131848868);
                                return true;
                            }
                            if (!C1841414yd.LIZ(LJJIJLIJ())) {
                                return false;
                            }
                            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                            if (iExternalService != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null && (errorHintWhenDisableDuetOrStitch = iAVPublishServicePublishService.getErrorHintWhenDisableDuetOrStitch(5)) != null) {
                                w2(errorHintWhenDisableDuetOrStitch);
                            }
                            return true;
                        }

                        @Override // X.AbstractC1823214vh
                        public final void LJJIIZI(int i, View view) {
                            String aid;
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            if (awemeLJJIJLIJ == null || (aid = awemeLJJIJLIJ.getAid()) == null) {
                                aid = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            C1841614yf.LJ(i, aid, false);
                            super.LJJIIZI(i, view);
                        }

                        @Override // X.AbstractC1823214vh
                        public final void LJJIJIIJI(int i, int i2, BaseResponse baseResponse) {
                            super.LJJIJIIJI(i, i2, baseResponse);
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            if (awemeLJJIJLIJ != null) {
                                awemeLJJIJLIJ.setDuetSetting(i2 == 1 ? 0 : 1);
                            }
                            Aweme awemeLJJIJLIJ2 = LJJIJLIJ();
                            if (awemeLJJIJLIJ2 != null) {
                                awemeLJJIJLIJ2.setReactSetting(i2 == 1 ? 0 : 1);
                            }
                            Aweme awemeLJJIJLIJ3 = LJJIJLIJ();
                            if (awemeLJJIJLIJ3 != null) {
                                awemeLJJIJLIJ3.setStitchSetting(i2 == 1 ? 0 : 1);
                            }
                            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                            if (iAwemeService != null) {
                                iAwemeService.LLLLLLLLLL(LJJIJLIJ());
                            }
                            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
                            new 06yv();
                            Pair[] pairArr = new Pair[2];
                            Aweme awemeLJJIJLIJ4 = LJJIJLIJ();
                            pairArr[0] = new Pair("aweme_id", awemeLJJIJLIJ4 != null ? awemeLJJIJLIJ4.getAid() : null);
                            pairArr[1] = new Pair("content_reuse_permission", 02y9.LJIIJJI(new Pair[]{new Pair("from", LJJIII().LLJJIJI), new Pair("to", Integer.valueOf(i2))}));
                            06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ(02y8.LJ(new Pair("changeset", Collections.singletonList(02y9.LJIIJJI(pairArr))))), "aweme_struct_field_change"));
                        }

                        public final Aweme LJJIJLIJ() {
                            return (Aweme) this.LLJL.getValue();
                        }
                    };
                }
                return null;
            case -728824367:
                if (str.equals("video_privacy_ai_remix_permission_item") && (abstractC1812614tz instanceof C1810514te) && (c1810514te2 = (C1810514te) abstractC1812614tz) != null) {
                    return new C1823314vi(c1791114qW, c1810514te2) { // from class: X.14ya
                        public final C02zH LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1031));

                        @Override // X.AbstractC1823214vh
                        public final boolean LJIJ(boolean z) {
                            Aweme awemeLJJIJLIJ;
                            return z && !C1841414yd.LIZJ(LJJIJLIJ()) && !C1841414yd.LIZ(LJJIJLIJ()) && ((awemeLJJIJLIJ = LJJIJLIJ()) == null || !awemeLJJIJLIJ.isSubOnlyVideo());
                        }

                        /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
                        @Override // X.AbstractC1823214vh
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final java.lang.CharSequence LJIJI(android.content.Context r3, java.lang.CharSequence r4) {
                            /*
                                r2 = this;
                                com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.BaseSettingDataViewModel r0 = r2.LJJIII()
                                androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r0.LLJJIJIIJIL
                                java.lang.Object r0 = r0.getValue()
                                java.lang.Integer r0 = (java.lang.Integer) r0
                                if (r0 == 0) goto L1a
                                int r0 = r0.intValue()
                                r1 = 1
                                if (r0 != r1) goto L1a
                            L15:
                                java.lang.CharSequence r0 = X.1Sff.LIZ(r3, r4, r1)
                                return r0
                            L1a:
                                r1 = 0
                                goto L15
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1841114ya.LJIJI(android.content.Context, java.lang.CharSequence):java.lang.CharSequence");
                        }

                        @Override // X.AbstractC1823214vh
                        public final int LJJII() {
                            return 2131849850;
                        }

                        @Override // X.AbstractC1823214vh
                        public final boolean LJJIIZ(int i, View view) {
                            PrivacySettingsRestrictionItem privacySettingsRestrictionItem;
                            String str2;
                            IAVPublishService iAVPublishServicePublishService;
                            String errorHintWhenDisableDuetOrStitch;
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            if (awemeLJJIJLIJ != null && awemeLJJIJLIJ.isSubOnlyVideo()) {
                                LJJIJIIJIL(2131849851);
                                return true;
                            }
                            if (C1841414yd.LIZ(LJJIJLIJ())) {
                                IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                                if (iExternalService != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null && (errorHintWhenDisableDuetOrStitch = iAVPublishServicePublishService.getErrorHintWhenDisableDuetOrStitch(6)) != null) {
                                    w2(errorHintWhenDisableDuetOrStitch);
                                }
                                return true;
                            }
                            boolean zLJJIIZ = super.LJJIIZ(i, view);
                            if (zLJJIIZ && C4455084d.LIZIZ(LJJIJLIJ()) && (privacySettingsRestrictionItem = LJJIFFI().LLJJIJIIJIL.get(this.LLJJLIIIJLLLLLLLZ.LJIIIIZZ)) != null) {
                                int i2 = privacySettingsRestrictionItem.resType;
                                if (i2 != 1) {
                                    str2 = i2 == 3 ? "private_account" : "u18";
                                }
                                12D3.LIZ(this.LLJJL.LIZLLL, str2);
                            }
                            return zLJJIIZ;
                        }

                        @Override // X.AbstractC1823214vh
                        public final void LJJIJIIJI(int i, int i2, BaseResponse baseResponse) {
                            super.LJJIJIIJI(i, i2, baseResponse);
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            String aid = awemeLJJIJLIJ != null ? awemeLJJIJLIJ.getAid() : null;
                            Aweme awemeLJJIJLIJ2 = LJJIJLIJ();
                            C1841614yf.LIZJ(i, i2, aid, (awemeLJJIJLIJ2 == null || awemeLJJIJLIJ2.aiTheaterInfo == null) ? _UrlKt.FRAGMENT_ENCODE_SET : "ai_theater");
                            Aweme awemeLJJIJLIJ3 = LJJIJLIJ();
                            if (awemeLJJIJLIJ3 != null) {
                                awemeLJJIJLIJ3.setAllowAIRemix(i2);
                            }
                            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                            if (iAwemeService != null) {
                                iAwemeService.LLLLLLLLLL(LJJIJLIJ());
                            }
                            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
                            new 06yv();
                            Pair[] pairArr = new Pair[2];
                            Aweme awemeLJJIJLIJ4 = LJJIJLIJ();
                            pairArr[0] = new Pair("aweme_id", awemeLJJIJLIJ4 != null ? awemeLJJIJLIJ4.getAid() : null);
                            pairArr[1] = new Pair("content_ai_remix_permission", 02y9.LJIIJJI(new Pair[]{new Pair("from", LJJIII().LLJJIJI), new Pair("to", Integer.valueOf(i2))}));
                            06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ(02y8.LJ(new Pair("changeset", Collections.singletonList(02y9.LJIIJJI(pairArr))))), "aweme_struct_field_change"));
                        }

                        public final Aweme LJJIJLIJ() {
                            return (Aweme) this.LLJL.getValue();
                        }
                    };
                }
                return null;
            case -341191443:
                if (str.equals("video_privacy_target_location_entrance") && (abstractC1812614tz instanceof C1810814th) && (c1810814th = (C1810814th) abstractC1812614tz) != null) {
                    return new C1811114tk(c1791114qW, c1810814th) { // from class: X.14to
                        public final C02zH LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1035));
                        public final MutableLiveData<List<String>> LLJLIL = new MutableLiveData<>();

                        @Override // X.AbstractC1823214vh
                        public final void LJIIIIZZ() {
                            super.LJIIIIZZ();
                            this.LLJLIL.observe(this.LLJJL.LIZJ, new AObserverS195S0100000_29_I1(this, 94));
                            MutableLiveData<List<String>> mutableLiveData = this.LLJLIL;
                            Aweme aweme = (Aweme) this.LLJL.getValue();
                            mutableLiveData.postValue(aweme != null ? aweme.getGeofencingRegions() : null);
                        }

                        @Override // X.AbstractC1823214vh
                        public final boolean LJIJJLI(boolean z) {
                            IUserService iUserService;
                            User currentUser;
                            return z && (iUserService = (IUserService) ServiceManager.get().getService(IUserService.class)) != null && (currentUser = iUserService.getCurrentUser()) != null && currentUser.getCanSetGeoFencing();
                        }

                        @Override // X.C1811114tk, X.AbstractC1823214vh
                        public final void LJJIIZI(int i, View view) {
                            C047M.onEventV3("click_target_location_entrance");
                            super.LJJIIZI(0, view);
                            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJL.LIZ, "//studio/targeted_region/");
                            smartRouteBuildRoute.withParam("isEditable", "0");
                            04Ua r1 = 04Ua.LIZ;
                            Object value = this.LLJLIL.getValue();
                            r1.getClass();
                            smartRouteBuildRoute.withParam("selectedRegionListString", 04Ua.LJI(value));
                            smartRouteBuildRoute.open();
                        }

                        @Override // X.C1811114tk
                        public final String LJJIJLIJ() {
                            int size;
                            List list = (List) this.LLJLIL.getValue();
                            return (list == null || (size = list.size()) == 0) ? _UrlKt.FRAGMENT_ENCODE_SET : size != 1 ? this.LLJJL.LIZ.getString(2131837902, C03SI.LJJL(list), Integer.valueOf(list.size() - 1)) : (String) C03SI.LJJL(list);
                        }
                    };
                }
                return null;
            case -23940404:
                if (str.equals("video_privacy_visibility_options") && (abstractC1812614tz instanceof C1795914rI) && (c1795914rI = (C1795914rI) abstractC1812614tz) != null) {
                    return new C1843014yt(c1791114qW, c1795914rI);
                }
                return null;
            case 1062709448:
                if (str.equals("video_privacy_story_remix_permission_item") && (abstractC1812614tz instanceof C1810514te) && (c1810514te3 = (C1810514te) abstractC1812614tz) != null) {
                    return new C1823314vi(c1791114qW, c1810514te3) { // from class: X.14yc
                        public final C02zH LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1036));

                        @Override // X.AbstractC1823214vh
                        public final boolean LJIJ(boolean z) {
                            Aweme awemeLJJIJLIJ;
                            return z && !C1841414yd.LIZJ(LJJIJLIJ()) && !C1841414yd.LIZ(LJJIJLIJ()) && ((awemeLJJIJLIJ = LJJIJLIJ()) == null || !awemeLJJIJLIJ.isSubOnlyVideo());
                        }

                        @Override // X.AbstractC1823214vh
                        public final int LJJII() {
                            return 2131849850;
                        }

                        @Override // X.AbstractC1823214vh
                        public final boolean LJJIIZ(int i, View view) {
                            IAVPublishService iAVPublishServicePublishService;
                            String errorHintWhenDisableDuetOrStitch;
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            if (awemeLJJIJLIJ != null && awemeLJJIJLIJ.isSubOnlyVideo()) {
                                LJJIJIIJIL(2131849851);
                                return true;
                            }
                            if (!C1841414yd.LIZ(LJJIJLIJ())) {
                                return super.LJJIIZ(i, view);
                            }
                            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                            if (iExternalService != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null && (errorHintWhenDisableDuetOrStitch = iAVPublishServicePublishService.getErrorHintWhenDisableDuetOrStitch(6)) != null) {
                                w2(errorHintWhenDisableDuetOrStitch);
                            }
                            return true;
                        }

                        @Override // X.AbstractC1823214vh
                        public final void LJJIJIIJI(int i, int i2, BaseResponse baseResponse) {
                            super.LJJIJIIJI(i, i2, baseResponse);
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            String aid = awemeLJJIJLIJ != null ? awemeLJJIJLIJ.getAid() : null;
                            Aweme awemeLJJIJLIJ2 = LJJIJLIJ();
                            C1841614yf.LIZJ(i, i2, aid, (awemeLJJIJLIJ2 == null || awemeLJJIJLIJ2.aiTheaterInfo == null) ? _UrlKt.FRAGMENT_ENCODE_SET : "ai_theater");
                            Aweme awemeLJJIJLIJ3 = LJJIJLIJ();
                            if (awemeLJJIJLIJ3 != null) {
                                awemeLJJIJLIJ3.setAllowAIRemix(i2);
                            }
                            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                            if (iAwemeService != null) {
                                iAwemeService.LLLLLLLLLL(LJJIJLIJ());
                            }
                            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
                            new 06yv();
                            Pair[] pairArr = new Pair[2];
                            Aweme awemeLJJIJLIJ4 = LJJIJLIJ();
                            pairArr[0] = new Pair("aweme_id", awemeLJJIJLIJ4 != null ? awemeLJJIJLIJ4.getAid() : null);
                            pairArr[1] = new Pair("content_ai_remix_permission", 02y9.LJIIJJI(new Pair[]{new Pair("from", LJJIII().LLJJIJI), new Pair("to", Integer.valueOf(i2))}));
                            06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ(02y8.LJ(new Pair("changeset", Collections.singletonList(02y9.LJIIJJI(pairArr))))), "aweme_struct_field_change"));
                        }

                        public final Aweme LJJIJLIJ() {
                            return (Aweme) this.LLJL.getValue();
                        }
                    };
                }
                return null;
            case 1572999667:
                if (str.equals("video_privacy_story_reuse_permission_item") && (abstractC1812614tz instanceof C1810514te) && (c1810514te4 = (C1810514te) abstractC1812614tz) != null) {
                    return new C1823314vi(c1791114qW, c1810514te4) { // from class: X.14ye
                        public final C02zH LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1037));

                        @Override // X.AbstractC1823214vh
                        public final boolean LJIJ(boolean z) {
                            Aweme awemeLJJIJLIJ;
                            return z && !C1841414yd.LIZJ(LJJIJLIJ()) && ((awemeLJJIJLIJ = LJJIJLIJ()) == null || !awemeLJJIJLIJ.isSubOnlyVideo());
                        }

                        @Override // X.AbstractC1823214vh
                        public final boolean LJIJJLI(boolean z) {
                            C1786614pn.LIZ.getClass();
                            if (!C1786614pn.LIZ() || !z) {
                                return false;
                            }
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            Type type = C1841414yd.LIZ;
                            return C4359080l.LJJIJIL(awemeLJJIJLIJ);
                        }

                        @Override // X.AbstractC1823214vh
                        public final boolean LJJIIZ(int i, View view) {
                            String aid;
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            if (awemeLJJIJLIJ == null || (aid = awemeLJJIJLIJ.getAid()) == null) {
                                aid = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            C1841614yf.LJFF(i, aid, true);
                            Aweme awemeLJJIJLIJ2 = LJJIJLIJ();
                            if (awemeLJJIJLIJ2 == null || !awemeLJJIJLIJ2.isSubOnlyVideo()) {
                                return super.LJJIIZ(i, view);
                            }
                            LJJIJIIJIL(2131848869);
                            return true;
                        }

                        @Override // X.AbstractC1823214vh
                        public final void LJJIIZI(int i, View view) {
                            String aid;
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            if (awemeLJJIJLIJ == null || (aid = awemeLJJIJLIJ.getAid()) == null) {
                                aid = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            C1841614yf.LJFF(i, aid, false);
                            super.LJJIIZI(i, view);
                        }

                        public final Aweme LJJIJLIJ() {
                            return (Aweme) this.LLJL.getValue();
                        }
                    };
                }
                return null;
            case 1937607208:
                if (str.equals("video_privacy_comment_permission_item") && (abstractC1812614tz instanceof C1810514te) && (c1810514te5 = (C1810514te) abstractC1812614tz) != null) {
                    return new C1823314vi(c1791114qW, c1810514te5) { // from class: X.14yY
                        public final C02zH LLJL;
                        public final C02zH LLJLIL;
                        public final AFwS212S0000000_29_I1 LLJLILLLLZIIL;

                        {
                            super(c1791114qW, c1810514te5);
                            this.LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(c1791114qW, 1033));
                            this.LLJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1032));
                            this.LLJLILLLLZIIL = AFwS212S0000000_29_I1.get$arr$(451);
                        }

                        public static int LJJIL(int i) {
                            if (i == 1) {
                                return 0;
                            }
                            if (i == 2) {
                                return 3;
                            }
                            return i;
                        }

                        /* JADX WARN: Type inference failed for: r0v2, types: [X.14yj] */
                        @Override // X.AbstractC1823214vh
                        public final void LJIIIIZZ() {
                            String aid;
                            super.LJIIIIZZ();
                            C1810514te c1810514te6 = this.LLJJLIIIJLLLLLLLZ;
                            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                            c1810514te6.LJFF = new C1796514rO(_UrlKt.FRAGMENT_ENCODE_SET);
                            IAdCommentService iAdCommentService = (IAdCommentService) PluggableExtentionKt.pluggableSpi$default(IAdCommentService.class, false, false, false, 14, (Object) null);
                            if (iAdCommentService != null) {
                                Aweme awemeLJJIJLIJ = LJJIJLIJ();
                                if (awemeLJJIJLIJ != null && (aid = awemeLJJIJLIJ.getAid()) != null) {
                                    str2 = aid;
                                }
                                iAdCommentService.LIZ(str2, (C1842014yj) new 1QBa() { // from class: X.14yj
                                    public final void call() {
                                        this.LIZ.LLJJLIIIJLLLLLLLZ.LJFF = new C1796514rO(2131830138);
                                        LJIILL();
                                    }
                                });
                            }
                        }

                        @Override // X.AbstractC1823214vh
                        public final C03D3<? extends BaseResponse> LJIIZILJ(int i) {
                            C1833914xQ c1833914xQLJ = 0F6W.LJ();
                            String str2 = LJJIFFI().LLJJIJI;
                            String str3 = this.LLJJLIIIJLLLLLLLZ.LJIIIZ;
                            Integer numValueOf = Integer.valueOf(LJJIL(i));
                            c1833914xQLJ.getClass();
                            return C1817914uq.LIZIZ(((InterfaceC1825414w3) C1833914xQ.LIZIZ.getValue()).LIZ(str2, str3, numValueOf), "/tiktok/privacy/item/settings/update/v1", 02y8.LJ(new Pair("report_to_tea", "true")));
                        }

                        @Override // X.AbstractC1823214vh
                        public final CharSequence LJIJJ(Context context, CharSequence charSequence) {
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            return new C1796514rO((awemeLJJIJLIJ == null || !((Boolean) this.LLJLILLLLZIIL.invoke(awemeLJJIJLIJ)).booleanValue()) ? 2131827079 : 2131828366).LIZ(context);
                        }

                        @Override // X.AbstractC1823214vh
                        public final boolean LJIJJLI(boolean z) {
                            Aweme awemeLJJIJLIJ;
                            Story story;
                            Aweme awemeLJJIJLIJ2 = LJJIJLIJ();
                            Type type = C1841414yd.LIZ;
                            if (!C4359080l.LJJIJIL(awemeLJJIJLIJ2) || (!C07PD.LIZ() && ((awemeLJJIJLIJ = LJJIJLIJ()) == null || (story = awemeLJJIJLIJ.getStory()) == null || !StoryKt.isStoryV2(story)))) {
                                return z;
                            }
                            return false;
                        }

                        @Override // X.AbstractC1823214vh
                        public final int LJIL() {
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            return (awemeLJJIJLIJ == null || !((Boolean) this.LLJLILLLLZIIL.invoke(awemeLJJIJLIJ)).booleanValue()) ? 2131864589 : 2131828369;
                        }

                        @Override // X.AbstractC1823214vh
                        public final boolean LJJIIZ(int i, View view) {
                            String aid;
                            int iLJJIL = LJJIL(i);
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            if (awemeLJJIJLIJ == null || (aid = awemeLJJIJLIJ.getAid()) == null) {
                                aid = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            String str2 = C4359080l.LJJIJIL(LJJIJLIJ()) ? "story" : "post";
                            this.LLJL.getValue().getClass();
                            C1841614yf.LIZLLL(System.currentTimeMillis() - 0, iLJJIL, aid, str2, true);
                            return super.LJJIIZ(i, view);
                        }

                        @Override // X.AbstractC1823214vh
                        public final void LJJIIZI(int i, View view) {
                            String aid;
                            if (05hS.LJJLJ(LJJIJLIJ())) {
                                LJJIJIIJIL(2131825069);
                            }
                            int iLJJIL = LJJIL(i);
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            if (awemeLJJIJLIJ == null || (aid = awemeLJJIJLIJ.getAid()) == null) {
                                aid = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            String str2 = C4359080l.LJJIJIL(LJJIJLIJ()) ? "story" : "post";
                            this.LLJL.getValue().getClass();
                            C1841614yf.LIZLLL(System.currentTimeMillis() - 0, iLJJIL, aid, str2, false);
                            super.LJJIIZI(i, view);
                        }

                        @Override // X.AbstractC1823214vh
                        public final void LJJIJIIJI(int i, int i2, BaseResponse baseResponse) {
                            String aid;
                            super.LJJIJIIJI(i, i2, baseResponse);
                            Aweme awemeLJJIJLIJ = LJJIJLIJ();
                            if (awemeLJJIJLIJ != null) {
                                awemeLJJIJLIJ.setCommentSetting(LJJIL(i2));
                            }
                            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
                            if (iAwemeService != null) {
                                iAwemeService.LLLLLLLLLL(LJJIJLIJ());
                            }
                            CommentService commentService = (CommentService) PluggableExtentionKt.pluggableSpi$default(CommentService.class, false, false, false, 14, (Object) null);
                            if (commentService != null) {
                                Aweme awemeLJJIJLIJ2 = LJJIJLIJ();
                                commentService.LJJIZ(awemeLJJIJLIJ2 != null ? awemeLJJIJLIJ2.getAid() : null);
                            }
                            Aweme awemeLJJIJLIJ3 = LJJIJLIJ();
                            if (awemeLJJIJLIJ3 == null || (aid = awemeLJJIJLIJ3.getAid()) == null) {
                                aid = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            C08C8 c08c8 = new C08C8(8, aid);
                            Bundle bundle = LJJIFFI().LLJJJ;
                            if (bundle != null) {
                                c08c8.LIZLLL = Integer.valueOf(bundle.getInt("sender_hashcode"));
                            }
                            c08c8.LIZJ = LJJIJLIJ();
                            07Az.LIZ(c08c8);
                            long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
                            new 06yv();
                            Pair[] pairArr = new Pair[2];
                            Aweme awemeLJJIJLIJ4 = LJJIJLIJ();
                            pairArr[0] = new Pair("aweme_id", awemeLJJIJLIJ4 != null ? awemeLJJIJLIJ4.getAid() : null);
                            Pair[] pairArr2 = new Pair[2];
                            Integer num = LJJIII().LLJJIJI;
                            pairArr2[0] = new Pair("from", num != null ? Integer.valueOf(LJJIL(num.intValue())) : null);
                            pairArr2[1] = new Pair("to", Integer.valueOf(LJJIL(i2)));
                            pairArr[1] = new Pair("comment_status", 02y9.LJIIJJI(pairArr2));
                            06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ(02y8.LJ(new Pair("changeset", Collections.singletonList(02y9.LJIIJJI(pairArr))))), "aweme_struct_field_change"));
                        }

                        public final Aweme LJJIJLIJ() {
                            return (Aweme) this.LLJLIL.getValue();
                        }
                    };
                }
                return null;
            default:
                return null;
        }
    }
}
