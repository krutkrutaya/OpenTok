package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0EXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EXW extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "back_url", required = false)
    String getBackUrl();

    @0BEd(isGetter = true, keyPath = "campaign_id", required = false)
    String getCampaignId();

    @0BEd(isGetter = true, keyPath = "completed_event", required = false)
    Boolean getCompletedEvent();

    @0BEd(isGetter = true, keyPath = "effect_id", required = false)
    String getEffectId();

    @0BEd(isGetter = true, keyPath = "enter_from", required = false)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "from_group_id", required = false)
    String getFromGroupId();

    @0BEd(isGetter = true, keyPath = "group_id", required = false)
    String getGroupId();

    @0BEd(isGetter = true, keyPath = "hashtags", primitiveClassType = String.class, required = false)
    List<String> getHashtags();

    @0BEd(isGetter = true, keyPath = "landing_back", required = false)
    Number getLandingBack();

    @0BEd(isGetter = true, keyPath = "music_selected_from", required = false)
    String getMusicSelectedFrom();

    @0BEd(isGetter = true, keyPath = "search_source", required = false)
    String getSearchSource();

    @0BEd(isGetter = true, keyPath = "shoot_entrance", required = false)
    String getShootEntrance();

    @0BEd(isGetter = true, keyPath = "shoot_way", required = false)
    String getShootWay();

    @0BEd(isGetter = true, keyPath = "show_story_button", required = false)
    Boolean getShowStoryButton();

    @0BEd(isGetter = true, keyPath = "source_platform_channel", required = false)
    String getSourcePlatformChannel();

    @0BEd(isGetter = true, keyPath = "text_sticker", required = false)
    String getTextSticker();

    @0BEd(isGetter = true, keyPath = "is_music_chart", required = false)
    Number isMusicChart();
}
