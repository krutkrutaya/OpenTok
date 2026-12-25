package X;

import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.dc.core.ListIndexSnapshot;
import com.ss.android.ugc.aweme.dc.core.SnapshotEntry;
import com.ss.android.ugc.aweme.experiment.InboxSkylightExpiredStoryFilterConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtInfo;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.RichTextInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import com.ss.android.ugc.aweme.feed.model.story.socialblob.SocialInteractionBlobProto;
import com.ss.android.ugc.aweme.inbox.IInboxLiveService;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Iv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100810Iv9 implements InterfaceC100640Ius {
    public final 02zH LIZ = 02zF.LIZJ(new C100830IvB());

    @Override // X.InterfaceC100640Ius
    public final Object LIZ(ListIndexSnapshot listIndexSnapshot) {
        List<SnapshotEntry> listLIZJ = 087p.LIZIZ.LJI().LIZJ(listIndexSnapshot);
        int size = listIndexSnapshot.entries.size() - listLIZJ.size();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStart: filtered count = ");
        sbLIZ.append(size);
        06BL.LJI("InboxSkylightCacheVOMapper", 02y4.LIZIZ(sbLIZ));
        return listLIZJ;
    }

    @Override // X.InterfaceC100640Ius
    public final Object LIZIZ(SnapshotEntry snapshotEntry, List list) {
        0NRc r1;
        0W85 r6;
        SlimRoom slimRoom;
        String str;
        Integer numLJIIJJI;
        String str2;
        Integer numLJIIJJI2;
        String str3;
        Integer numLJIIJJI3;
        Aweme awemeLIZ;
        Map<String, String> map;
        String str4;
        StoryNoteDataCollection storyNoteDataCollection;
        String str5;
        Integer numLJIIJJI4;
        0Mqg r2 = 0Mqf.LIZ(snapshotEntry.voType);
        int iIntValue = Integer.MAX_VALUE;
        int iIntValue2 = 0;
        if (Intrinsics.LJI(r2, 0Mqh.LIZJ)) {
            0NRc r12 = (0NRc) 03SI.LJJLIIIIJ(list);
            if (r12 != null) {
                Object obj = r12.LIZIZ;
                if ((obj instanceof Aweme) && (awemeLIZ = (Aweme) obj) != null && (!((InboxSkylightExpiredStoryFilterConfig) C109720JMs.LIZIZ.getValue()).enable || (awemeLIZ = C109750JMv.LIZ(awemeLIZ)) != null)) {
                    Map<String, String> map2 = snapshotEntry.states;
                    if (map2 != null && (str5 = map2.get("priority")) != null && (numLJIIJJI4 = 02xx.LJIIJJI(str5)) != null) {
                        iIntValue = numLJIIJJI4.intValue();
                    }
                    03zI r5 = 03j7.LJFF();
                    User author = awemeLIZ.getAuthor();
                    boolean zLIZIZ = r5.LIZIZ(author != null ? author.getUid() : null);
                    if (07TP.LIZJ() && 07TP.LIZIZ().enableInboxThought && (map = snapshotEntry.states) != null && (str4 = map.get("latest_story_note")) != null) {
                        try {
                            C059104Ua.LIZ.getClass();
                            storyNoteDataCollection = (StoryNoteDataCollection) C059104Ua.LIZIZ(str4, StoryNoteDataCollection.class);
                            030D.constructor-impl(storyNoteDataCollection);
                        } catch (Throwable th) {
                            storyNoteDataCollection = new 030F(th);
                            030D.constructor-impl(storyNoteDataCollection);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(storyNoteDataCollection);
                        if (th2 != null) {
                            int i = 03Sb.LIZ;
                            06BL.LIZIZ("InboxSkylightCacheVOMapper", "deserialize latest story note failed", th2);
                        }
                        if (030D.isFailure-impl(storyNoteDataCollection)) {
                            storyNoteDataCollection = null;
                        }
                        StoryNoteDataCollection storyNoteDataCollection2 = storyNoteDataCollection;
                        if (storyNoteDataCollection2 != null) {
                            String authorUid = AwemeExtKt.getAuthorUid(awemeLIZ);
                            String str6 = storyNoteDataCollection2.aid;
                            if (str6 != null && str6.length() > 0) {
                                Integer num = storyNoteDataCollection2.avatarThoughtType;
                                AvatarThoughtInfo avatarThoughtInfo = (num == null && storyNoteDataCollection2.avatarPrimaryUrlList == null && storyNoteDataCollection2.avatarSecondaryUrlList == null) ? null : new AvatarThoughtInfo(num, storyNoteDataCollection2.avatarPrimaryUrlList, storyNoteDataCollection2.avatarSecondaryUrlList, null, null);
                                String str7 = storyNoteDataCollection2.text;
                                List<RichTextInfo> list2 = storyNoteDataCollection2.richText;
                                List<StoryNoteTextExtra> list3 = storyNoteDataCollection2.textExtras;
                                String str8 = storyNoteDataCollection2.backgroundResId;
                                StoryNoteInfo storyNoteInfo = new StoryNoteInfo(str7, list2, list3, str8 != null ? new BackgroundModel(1, null, null, null, str8) : null, storyNoteDataCollection2.subType, null, avatarThoughtInfo, true, false, null, null);
                                storyNoteInfo.setBubbleBackgroundInfo(storyNoteDataCollection2.bubbleBackgroundInfo);
                                aweme = new Aweme();
                                aweme.setAid(str6);
                                User user = new User();
                                String str9 = storyNoteDataCollection2.uid;
                                if (str9 != null) {
                                    if (Boolean.valueOf(str9.length() > 0).booleanValue()) {
                                        authorUid = str9;
                                    }
                                }
                                user.setUid(authorUid);
                                aweme.setAuthor(user);
                                ((Aweme) aweme).storyNoteInfo = storyNoteInfo;
                                UrlModel urlModel = storyNoteDataCollection2.animatedAvatarUri;
                                if (urlModel != null) {
                                    PhotoModeImageInfo photoModeImageInfo = new PhotoModeImageInfo();
                                    PhotoModeImageUrlModel photoModeImageUrlModel = new PhotoModeImageUrlModel(null, new UrlModel(), new UrlModel(), new UrlModel(), null, null, null, null, null, null, null, null, null, null);
                                    photoModeImageUrlModel.setDynamicImage(urlModel);
                                    photoModeImageInfo.setImageList(0304.LJIILJJIL(new PhotoModeImageUrlModel[]{photoModeImageUrlModel}));
                                    aweme.setPhotoModeImageInfo(photoModeImageInfo);
                                }
                                Integer num2 = storyNoteDataCollection2.publishPrivacySetting;
                                if (num2 != null) {
                                    int iIntValue3 = num2.intValue();
                                    AwemeStatus awemeStatus = new AwemeStatus();
                                    awemeStatus.setPrivateStatus(iIntValue3);
                                    aweme.setStatus(awemeStatus);
                                }
                                String str10 = storyNoteDataCollection2.socialBlobBase64;
                                if (str10 != null) {
                                    aweme.setSocialInteractionBlob(new SocialInteractionBlobProto(str10));
                                }
                            }
                        }
                    }
                    return new StoryInboxItem(awemeLIZ, iIntValue, zLIZIZ, aweme, false, null, true, 1, System.currentTimeMillis());
                }
            }
        } else if (Intrinsics.LJI(r2, 0Mqi.LIZJ) && (r1 = (0NRc) 03SI.LJJLIIIIJ(list)) != null) {
            Object obj2 = r1.LIZIZ;
            if ((obj2 instanceof 0W85) && (r6 = (0W85) obj2) != null) {
                try {
                    C059104Ua c059104Ua = C059104Ua.LIZ;
                    String roomData = r6.LIZ.getRoomData();
                    c059104Ua.getClass();
                    slimRoom = (SlimRoom) C059104Ua.LIZIZ(roomData, SlimRoom.class);
                    030D.constructor-impl(slimRoom);
                } catch (Throwable th3) {
                    slimRoom = new 030F(th3);
                    030D.constructor-impl(slimRoom);
                }
                if (030D.isFailure-impl(slimRoom)) {
                    slimRoom = null;
                }
                SlimRoom slimRoom2 = slimRoom;
                if (slimRoom2 != null) {
                    Map<String, String> map3 = snapshotEntry.states;
                    int iIntValue4 = (map3 == null || (str3 = map3.get("type")) == null || (numLJIIJJI3 = 02xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI3.intValue();
                    Map<String, String> map4 = snapshotEntry.states;
                    if (map4 != null && (str2 = map4.get("priority")) != null && (numLJIIJJI2 = 02xx.LJIIJJI(str2)) != null) {
                        iIntValue = numLJIIJJI2.intValue();
                    }
                    Map<String, String> map5 = snapshotEntry.states;
                    if (map5 != null && (str = map5.get("position")) != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null) {
                        iIntValue2 = numLJIIJJI.intValue();
                    }
                    InboxLiveNotice inboxLiveNotice = new InboxLiveNotice(r6.LIZ, iIntValue4, slimRoom2, false, iIntValue, false, true, System.currentTimeMillis());
                    IInboxLiveService iInboxLiveService = (IInboxLiveService) this.LIZ.getValue();
                    C0JO6 c0jo6MapLiveItem = iInboxLiveService != null ? iInboxLiveService.mapLiveItem(inboxLiveNotice, true, iIntValue2) : null;
                    if (c0jo6MapLiveItem instanceof C112930JZb) {
                        return c0jo6MapLiveItem;
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC100640Ius
    public final Unit onStop() {
        return Unit.LIZ;
    }
}
