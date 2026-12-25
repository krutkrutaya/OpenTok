package X;

import a2h.n;
import android.text.Editable;
import android.text.TextUtils;
import bag.y0;
import bej.p;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.commerce.tools.mission.MissionUser;
import com.ss.android.ugc.aweme.creative.model.HashtagsModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.infosticker.StickerChallenge;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.textsticker.TextStickerChallenges;
import fwl.a;
import hag.e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import x1h.b;

/* renamed from: X.0dQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101680dQs {
    public static final C101680dQs LIZ = new C101680dQs();

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0drt, X.0dsM, android.view.View] */
    public static String LIZ(02LM r16, VideoPublishEditModel videoPublishEditModel) {
        boolean z;
        ArrayList arrayListLIZ;
        Editable editableS;
        ExtraMentionUserModel mentionUserModel;
        List<User> listLIZJ;
        List<String> list;
        List customizedStatement;
        Collection collectionInfoStickerChallenges;
        List readTextChallenges;
        ?? c110090drt = new C110090drt(r16);
        a aVar = new a(r16, videoPublishEditModel, C3131419No.LJL(videoPublishEditModel) ? new C0dOT(videoPublishEditModel.creativeModel.transientPostPageModel.LJJIIZ) : new C0dPS(), new v1h.a(new AwS508S0100000_18_I1((C110090drt) c110090drt, 23), new n(new b(true, C0dPU.LIZ()))).LIZ(), null);
        final C0dYH c0dYH = new C0dYH(r16, c110090drt, videoPublishEditModel);
        c0dYH.LJFF = p.LJIIZILJ.getCurrentUserID();
        if (C3131419No.LJL(videoPublishEditModel)) {
            IAVPublishService iAVPublishService = y0.LIZ;
            c0dYH.LJIIIIZZ = new C0dOT(C3131419No.LJL(videoPublishEditModel));
        } else {
            c0dYH.LJIIIIZZ = new C0dPS();
        }
        c110090drt.setConfig(c0dYH.LJIIIIZZ);
        c110090drt.addTextChangedListener(new C161990ftP(new e(), 14));
        Integer numLIZJ = 04Ct.LIZJ(2131100663, c110090drt.getContext());
        if (numLIZJ != null) {
            c110090drt.setMentionTextColor(numLIZJ.intValue());
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100671, c110090drt.getContext());
        if (numLIZJ2 != null) {
            c110090drt.setPlaceHolderColor(numLIZJ2.intValue());
        }
        if (c0dYH.LJ) {
            c110090drt.setFixLengthInFront(c0dYH.LIZLLL);
            c110090drt.setChainString(c0dYH.LIZLLL);
        }
        c110090drt.setFragmentActivity(r16);
        aVar.LJII("post");
        String chain = videoPublishEditModel.getChain();
        04Lo.LIZ().getPublishService().LJIIJ();
        if (clj.a.LIZ(videoPublishEditModel)) {
            CaptionModel captionModel = videoPublishEditModel.creativeModel.postPageModel.captionModel;
            chain = captionModel.chain;
            z = captionModel.disableDeleteChain;
        } else {
            z = true;
        }
        if (!TextUtils.isEmpty(chain)) {
            c0dYH.LIZLLL = chain;
            c0dYH.LJ = z;
        }
        c110090drt.setEmoticonFilter(0);
        c110090drt.addTextChangedListener(new C0dYS() { // from class: X.0dYM
            {
                super("FakeTitleModule");
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x0062  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x012e  */
            @Override // X.C0dYS, android.text.TextWatcher
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void afterTextChanged(android.text.Editable r14) {
                /*
                    Method dump skipped, instructions count: 331
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0dYM.afterTextChanged(android.text.Editable):void");
            }

            @Override // X.C0dYS, android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                Character chLJZ;
                super.onTextChanged(charSequence, i, i2, i3);
                int i4 = i + i2;
                if ((charSequence == null || charSequence.length() != 0) && i4 >= 0 && charSequence != null && i4 < charSequence.length()) {
                    int i5 = i3 - i2;
                    c0dYH.LJI = charSequence != null && (chLJZ = 05pX.LJZ(i4, charSequence)) != null && chLJZ.charValue() == '\n' && i5 == 1;
                    C0dYH c0dYH2 = c0dYH;
                    if (!c0dYH2.LJI) {
                        i4 = -1;
                    }
                    c0dYH2.LJII = i4;
                }
            }
        });
        c110090drt.setCreationId(videoPublishEditModel.getCreationId());
        if (videoPublishEditModel.isDuet()) {
            c110090drt.setVideoType(1);
        } else if (videoPublishEditModel.isCommentReply()) {
            c110090drt.setVideoType(3);
        }
        List<AVTextExtraStruct> structList = videoPublishEditModel.getStructList();
        if (structList != null) {
            for (AVTextExtraStruct aVTextExtraStruct : structList) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(aVTextExtraStruct.hashTagName);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                int length = strLIZIZ.length() - 1;
                int i = 0;
                boolean z2 = false;
                while (i <= length) {
                    boolean z3 = Intrinsics.LJII(strLIZIZ.charAt(!z2 ? i : length), 32) <= 0;
                    if (z2) {
                        if (!z3) {
                            break;
                        }
                        length--;
                    } else if (z3) {
                        i++;
                    } else {
                        z2 = true;
                    }
                }
                String string = strLIZIZ.subSequence(i, length + 1).toString();
                if (!0IFQ.LIZJ(string)) {
                    ((HashSet) c0dYH.LIZIZ.LLLIIL).add(string);
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        List list2 = ((BaseShortVideoContext) videoPublishEditModel).challenges;
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        TextStickerChallenges textStickerChallenges = videoPublishEditModel.getTextStickerChallenges();
        if (textStickerChallenges != null && (readTextChallenges = textStickerChallenges.getReadTextChallenges()) != null) {
            arrayList.addAll(readTextChallenges);
        }
        ((HashSet) c0dYH.LIZIZ.LLLIIL).clear();
        if (Intrinsics.LJI(videoPublishEditModel.creativeModel.templateSchemaData.schemaTag, "template_schema")) {
            if (0czV.LIZ()) {
                arrayList.addAll(0bHh.LIZ(videoPublishEditModel.creativeModel.pugcTemplateData.hashtags));
            } else {
                List list3 = videoPublishEditModel.creativeModel.pugcTemplateData.hashtags;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list3) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('#');
                    sbLIZ2.append((String) obj);
                    if (PatternProtector.compile(0IFQ.LJ()).matcher(02y4.LIZIZ(sbLIZ2)).matches()) {
                        arrayList2.add(obj);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    c0dYH.LIZIZ(arrayList2);
                }
            }
        }
        c0dYH.LIZ(arrayList);
        StickerChallenge stickerChallenge = videoPublishEditModel.getStickerChallenge();
        if (stickerChallenge != null && (collectionInfoStickerChallenges = stickerChallenge.infoStickerChallenges()) != null && (!collectionInfoStickerChallenges.isEmpty())) {
            ArrayList arrayList3 = new ArrayList();
            List list4 = ((BaseShortVideoContext) videoPublishEditModel).challenges;
            if (list4 == null || list4.isEmpty()) {
                arrayList3.addAll(collectionInfoStickerChallenges);
            } else {
                for (Object obj2 : collectionInfoStickerChallenges) {
                    if (obj2 != null && !((BaseShortVideoContext) videoPublishEditModel).challenges.contains(obj2)) {
                        arrayList3.add(obj2);
                    }
                }
            }
            c0dYH.LIZ(arrayList3);
        }
        AVChallenge recordChallenge = videoPublishEditModel.creativeModel.commerceModel.getRecordChallenge();
        if (recordChallenge != null && !((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft) {
            ArrayList arrayList4 = new ArrayList();
            arrayList4.add(recordChallenge);
            c0dYH.LIZ(arrayList4);
        }
        List<? extends AVChallenge> recordEffectChallenges = videoPublishEditModel.getRecordEffectChallenges();
        if (!recordEffectChallenges.isEmpty()) {
            c0dYH.LIZ(recordEffectChallenges);
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
        if (!((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft && aVMusicExtractAVMusic != null && aVMusicExtractAVMusic.challenge != null) {
            ArrayList arrayList5 = new ArrayList();
            arrayList5.add(aVMusicExtractAVMusic.challenge);
            c0dYH.LIZ(arrayList5);
        }
        Mission mission = videoPublishEditModel.creativeModel.commerceModel.getMission();
        if (mission != null) {
            List<String> challengeNames = mission.getChallengeNames();
            if (challengeNames != null) {
                c0dYH.LIZIZ(challengeNames);
            }
            List<MissionUser> mentionedUsers = mission.getMentionedUsers();
            if (mentionedUsers != null && (!mentionedUsers.isEmpty())) {
                for (MissionUser missionUser : mentionedUsers) {
                    if (mission.isDuet() || !(mission.getCustomizedStatement() == null || (customizedStatement = mission.getCustomizedStatement()) == null || !(!customizedStatement.isEmpty()))) {
                        c0dYH.LIZIZ.LJIIIZ(0, missionUser.getNickname(), missionUser.getUid(), missionUser.getSecUid());
                    } else {
                        c0dYH.LIZIZ.LJIIIIZZ(missionUser.getNickname(), missionUser.getUid(), missionUser.getSecUid(), false);
                    }
                }
            }
        }
        c0dYH.LIZ(aVar.LIZ());
        HashtagsModel hashtagsModel = videoPublishEditModel.creativeModel.initialModel.hashtagsModel;
        if (hashtagsModel != null && (list = hashtagsModel.hashtags) != null) {
            c0dYH.LIZIZ(list);
        }
        if (videoPublishEditModel.getMentionUserModel() != null && (mentionUserModel = videoPublishEditModel.getMentionUserModel()) != null && (listLIZJ = C268230xr5.LIZJ(mentionUserModel)) != null && !listLIZJ.isEmpty()) {
            for (User user : listLIZJ) {
                c0dYH.LIZIZ.LJIIIIZZ(user.getNickname(), user.getUid(), user.getSecUid(), false);
            }
        }
        c0dYH.LIZIZ.LJJJI(true);
        C110090drt c110090drt2 = c0dYH.LIZIZ;
        if (c110090drt2.LLJLIL) {
            if (c110090drt2.LLLII) {
                c110090drt2.setShouldDisableTrim(false);
            } else {
                c110090drt2.setHasUrlTransforming(false);
                if (03Ir.s(c0dYH.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhusPOjLgUHfb9+qeo4MxGWqGGdZKdBtXx", (String[]) null)) != null && (editableS = 03Ir.s(c0dYH.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhusPOjLgUHfb9+qeo4MxGWqGGdZKdBtXx", (String[]) null))) != null) {
                    editableS.delete(c0dYH.LIZIZ.getUrlStart(), c0dYH.LIZIZ.getUrlEnd());
                }
                C110090drt c110090drt3 = c0dYH.LIZIZ;
                c110090drt3.setUrlEnd(c110090drt3.getUrlStart());
                c0dYH.LIZIZ.setTransformingUrlRemoved(true);
            }
        }
        C110090drt c110090drt4 = c0dYH.LIZIZ;
        c110090drt4.getClass();
        C101710dQv.LIZ(c110090drt4);
        String strLJJIJIIJI = c0dYH.LIZIZ.LJJIJIIJI(true);
        if (strLJJIJIIJI == null) {
            strLJJIJIIJI = "";
        }
        videoPublishEditModel.setTitle(strLJJIJIIJI);
        List<TextExtraStruct> listLJJIJIL = c0dYH.LIZIZ.LJJIJIL(c0dYH.LJFF, true);
        if (listLJJIJIL != null && (arrayListLIZ = 0Ff0.LIZ(0Ff0.LIZLLL(listLJJIJIL, new C109080dqG()))) != null) {
            videoPublishEditModel.setStructList(new ArrayList(arrayListLIZ));
        }
        aVar.LJIIJ(true);
        String title = videoPublishEditModel.getTitle();
        return title != null ? title : "";
    }
}
