package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.AlbumModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam$DefaultImpls;
import com.ss.android.ugc.aweme.music.service.IMusicExternalService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1952, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1952 implements IMusicRequestParam {
    public final String LL;
    public final boolean LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public Function0<? extends Object> LLJJJJ;
    public final boolean LLJJJJJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ Long LLJZ;
    public final /* synthetic */ Long LLJZIJLIL;
    public final /* synthetic */ String LLL;
    public final /* synthetic */ String LLLF;
    public final /* synthetic */ boolean LLLFF;
    public final /* synthetic */ long LLLFFI;
    public final /* synthetic */ boolean LLLFZ;
    public final /* synthetic */ Map<String, Object> LLLI;
    public final /* synthetic */ long LLLII;
    public final /* synthetic */ int LLLIIII;
    public final /* synthetic */ String LLLIIIIL;
    public final /* synthetic */ String LLLIIIL;
    public final /* synthetic */ boolean LLLIIL;
    public final /* synthetic */ String LLLIILIL;
    public final /* synthetic */ String LLLIL;
    public final /* synthetic */ String LLLILZ;

    public AnonymousClass1952(VideoPublishEditModel videoPublishEditModel, Function0<? extends Object> function0, boolean z, boolean z2, String str, String str2, String str3, String str4, String str5, String str6, String str7, Long l, Long l2, String str8, String str9, boolean z3, long j, boolean z4, Map<String, ? extends Object> map, long j2, int i, String str10, String str11, boolean z5, String str12, String str13, String str14) {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        CreativeModel creativeModel2;
        Text2ImageModel text2ImageModel;
        String str15;
        CreativeModel creativeModel3;
        Text2ImageModel text2ImageModel2;
        String str16;
        this.LLJJJJLIIL = videoPublishEditModel;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = str2;
        this.LLJLIL = str3;
        this.LLJLILLLLZIIL = str4;
        this.LLJLL = str5;
        this.LLJLLIL = str6;
        this.LLJLLL = str7;
        this.LLJZ = l;
        this.LLJZIJLIL = l2;
        this.LLL = str8;
        this.LLLF = str9;
        this.LLLFF = z3;
        this.LLLFFI = j;
        this.LLLFZ = z4;
        this.LLLI = map;
        this.LLLII = j2;
        this.LLLIIII = i;
        this.LLLIIIIL = str10;
        this.LLLIIIL = str11;
        this.LLLIIL = z5;
        this.LLLIILIL = str12;
        this.LLLIL = str13;
        this.LLLILZ = str14;
        this.LL = (videoPublishEditModel == null || (creativeModel3 = videoPublishEditModel.creativeModel) == null || (text2ImageModel2 = creativeModel3.text2ImageModel) == null || (str16 = text2ImageModel2.text) == null || !((Boolean) AnonymousClass1953.LIZ.getValue()).booleanValue() || !(c0.LJJJJJ(str16) ^ true)) ? null : str16;
        this.LLJJIJI = true ^ (videoPublishEditModel == null || (creativeModel2 = videoPublishEditModel.creativeModel) == null || (text2ImageModel = creativeModel2.text2ImageModel) == null || (str15 = text2ImageModel.text) == null || c0.LJJJJJ(str15));
        this.LLJJIJIL = (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (musicBuzModel = creativeModel.musicBuzModel) == null) ? false : musicBuzModel.shouldMusicLoop;
        this.LLJJJ = videoPublishEditModel != null ? o5.LJJJLZIJ(videoPublishEditModel, 0, null, 3) : 0;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = z;
    }

    public boolean getCanFetchingSimilarSong() {
        return this.LLLIIL;
    }

    public String getChallengeId() {
        return this.LLJLLIL;
    }

    public String getContentSource() {
        return this.LLJLIL;
    }

    public String getContentType() {
        return this.LLJL;
    }

    public String getCreationId() {
        return this.LLLIIIIL;
    }

    public boolean getDisableCache() {
        return this.LLJJL;
    }

    public String getEffectId() {
        return this.LLL;
    }

    public String getEnterFrom() {
        return "video_edit_page";
    }

    public Long getFirstMusicId() {
        return this.LLJZ;
    }

    public String getInfoStickerList() {
        return this.LLJLILLLLZIIL;
    }

    public String getItemId() {
        return this.LLLILZ;
    }

    public long getMaxMusicDuration() {
        return this.LLLFFI;
    }

    public String getMicroAppId() {
        return this.LLLIIIL;
    }

    public int getMusicAppScene() {
        return IMusicRequestParam$DefaultImpls.getMusicAppScene(this);
    }

    public String getMusicID() {
        return this.LLLIILIL;
    }

    public int getMusicMaxLoopDuration() {
        return this.LLJJJ;
    }

    public int getMusicTag() {
        VideoPublishEditModel videoPublishEditModel = this.LLJJJJLIIL;
        return (videoPublishEditModel != null && C3131419No.LLIILII(videoPublishEditModel) && this.LLJJJJLIIL.creativeModel.text2ImageModel.isTtsEnabled) ? 1 : 0;
    }

    public String getMvId() {
        return this.LLJLL;
    }

    public boolean getNoWaitFrameResult() {
        return this.LLJJJIL;
    }

    public String getPinnedMusicId() {
        return this.LLJJIJIIJIL;
    }

    public Map<String, Object> getRecommendExtra() {
        return this.LLLI;
    }

    public Function0<Object> getRecommendMusicProvider() {
        return this.LLJJJJ;
    }

    public Long getReplaceMusicIndex() {
        return this.LLJZIJLIL;
    }

    public String getResourceId() {
        return this.LLLF;
    }

    public String getShootWay() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public int getSoundPageScene() {
        return this.LLLIIII;
    }

    public String getStrippedMetasongId() {
        return this.LLLIL;
    }

    public String getTextContent() {
        return this.LLJLLL;
    }

    public String getTextToImageContent() {
        return this.LL;
    }

    public boolean getUnlimitedOnly() {
        return this.LLLFF;
    }

    public long getVideoDuration() {
        return this.LLLII;
    }

    public boolean getWithoutUnderstanding() {
        return false;
    }

    public boolean isEditPageImageMode() {
        IMusicExternalService iMusicExternalService;
        if (this.LLJJJJLIIL == null || (iMusicExternalService = (IMusicExternalService) PluggableExtentionKt.pluggableSpi$default(IMusicExternalService.class, false, false, false, 14, (Object) null)) == null) {
            return false;
        }
        return iMusicExternalService.LIZIZ(this.LLJJJJLIIL);
    }

    public boolean isMusicLoop() {
        return this.LLJJIJIL;
    }

    public boolean isReplaceMusic() {
        return this.LLLFZ;
    }

    public boolean isStickPointAutoMusic() {
        return this.LLJJJJJIL;
    }

    public boolean isTextMode() {
        return this.LLJJIJI;
    }

    public boolean isUploadClickNext() {
        return false;
    }

    public void setMusicLoop(boolean z) {
        this.LLJJIJIL = z;
    }

    public void setMusicMaxLoopDuration(int i) {
        this.LLJJJ = i;
    }

    public void setNoWaitFrameResult(boolean z) {
        this.LLJJJIL = z;
    }

    public void setPinnedMusicId(String str) {
        this.LLJJIJIIJIL = str;
    }

    public void setRecommendMusicProvider(Function0<? extends Object> function0) {
        this.LLJJJJ = function0;
    }

    public List<String> understandingResourceList() {
        CreativeModel creativeModel;
        AlbumModel albumModel;
        ArrayList arrayList;
        VideoPublishEditModel videoPublishEditModel = this.LLJJJJLIIL;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (albumModel = creativeModel.albumModel) == null || (arrayList = albumModel.importInfoList) == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String originImportPath = ((ImportVideoInfo) it2.next()).getOriginImportPath();
            if (originImportPath == null) {
                originImportPath = "";
            }
            arrayList2.add(originImportPath);
        }
        return arrayList2;
    }
}
