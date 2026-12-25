package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.AIGCMeta;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.BottomQuoteSources;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.FavorAndFeedback;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.QuoteBlock;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.ShortAnswerFormat;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntities;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0FvC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface C0FvC {
    C0FvC copyFromConcat(List<? extends Aweme> list, List<ImageData> list2, String str, Integer num, Aweme aweme);

    AIGCMeta getAigcMeta();

    C05190G7y getAnimInfo();

    String getBizUniqueKey();

    Integer getBlockId();

    Integer getBottomMargin();

    BottomQuoteSources getBottomSources();

    String getButtonText();

    Boolean getDefaultOpen();

    String getDetailLayoutName();

    Integer getDisplayLine();

    List<Double> getDisplayLines();

    DynamicPatch getDynamicPatch();

    FavorAndFeedback getFavorAndFeedback();

    Integer getFlattenAwemeListSize();

    String getFoldFromId();

    String getFoldId();

    String getFoldTitle();

    Map<C01890Fvg, Map<String, Object>> getFusionBlockMap();

    ShortAnswerFormat getLandingPageShortAnswerFormat();

    String getLayoutName();

    Integer getLayoutType();

    String getMixedText();

    Boolean getNeedPlaceHolder();

    Integer getPlaceholderType();

    List<Double> getPointToOtherBlockIdList();

    List<Double> getPointToOtherTextBlockIdList();

    String getProcessedSummary();

    Map<String, QuoteBlock> getQuoteBlockMap();

    LinkedHashMap<String, RefSource> getRefSourceMap();

    List<Object> getRelatedWordList();

    C0GBL getRequestStatus();

    ShortAnswerFormat getShortAnswerFormat();

    ShortAnswerFormat getShortAnswerFormatByPage(boolean z);

    String getSnippet();

    List<String> getSnippets();

    List<ImageData> getSubImages();

    String getSubTitle();

    List<Aweme> getSubVideos();

    List<String> getSummaries();

    SourceFromEntities getSummarySource();

    Aweme getSurroundedVideo();

    Integer getSurroundedVideoIndex();

    List<String> getTagList();

    List<String> getTakoSugList();

    String getTakoSummary();

    List<String> getTexts();

    Integer getTopMargin();

    Integer getType();

    void setFusionBlockMap(Map<C01890Fvg, Map<String, Object>> map);
}
