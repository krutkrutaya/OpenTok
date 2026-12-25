.class public final Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final diggSummaryPageDiggPrefixUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "digg_summary_page_digg_prefix_url"
    .end annotation
.end field

.field public final enableList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "inline_msg_push_enable_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final invitePanelPageBackgroundUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_panel_page_background_url"
    .end annotation
.end field

.field public final invitePanelTopDarkPicUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_panel_top_dark_pic_url"
    .end annotation
.end field

.field public final invitePanelTopLightPicUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invite_panel_top_light_pic_url"
    .end annotation
.end field

.field public final inviteTTLSecond:J
    .annotation runtime LX/03EW;
        value = "invite_ttl_second"
    .end annotation
.end field

.field public final tutorialPicUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tutorial_pic_url"
    .end annotation
.end field

.field public final vibeFeedSummaryPageUnlockUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vibe_feed_summary_page_unlock_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v0, "ci_share_feed_invite"

    const-string v1, "ci_share_feed_turn_off"

    const-string v2, "ci_share_feed_complete"

    const-string v3, "ci_share_feed_group_invite"

    const-string v4, "ci_share_feed_group_turn_off"

    const-string v5, "ci_share_feed_group_complete"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v4, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/10/teko/resource/dm_common_channel_0/shared_feed/vibe_feed_tutorial.webp"

    const-string v5, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/10/teko/resource/dm_common_channel_0/shared_feed/invite_entrance/vibe_feed_invite_page_dark.webp"

    const-string v6, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/10/teko/resource/dm_common_channel_0/shared_feed/invite_entrance/vibe_feed_invite_page_light.webp"

    const-string v7, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/10/teko/resource/dm_common_channel_0/shared_feed/vibe_feed/feed_end_page_background.webp"

    const-string v8, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/10/teko/resource/dm_common_channel_0/shared_feed/vibe_feed/summary_page_unlock.webp"

    const-string v9, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/10/teko/resource/dm_common_channel_0/shared_feed/vibe_both_like/like_heart.png"

    const-wide/32 v2, 0x15180

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->enableList:Ljava/util/List;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->inviteTTLSecond:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->tutorialPicUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->invitePanelTopDarkPicUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->invitePanelTopLightPicUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->invitePanelPageBackgroundUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->vibeFeedSummaryPageUnlockUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SocialVibeFeedConfigSetting$Config;->diggSummaryPageDiggPrefixUrl:Ljava/lang/String;

    return-void
.end method
