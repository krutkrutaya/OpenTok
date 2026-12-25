.class public final Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cards:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final emojiAtlasUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "emoji_atlas_url"
    .end annotation
.end field

.field public final fallbackIllustrationDarkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_illustration_dark_url"
    .end annotation
.end field

.field public final fallbackIllustrationUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fallback_illustration_url"
    .end annotation
.end field

.field public final sectionTitleKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "section_title_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "optimizeProfileEditing_profilePage_subtitle_explore"

    const-string v2, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/nuvzhoeh7vhohpqnuhd/profile_empty_guide/profile_guide_emoji_atlas_v2.webp"

    const-string v3, ""

    sget-object v5, LX/1ZFt;->LIZIZ:Ljava/util/Map;

    move-object v0, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->sectionTitleKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->emojiAtlasUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->fallbackIllustrationUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->fallbackIllustrationDarkUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->cards:Ljava/util/Map;

    return-void
.end method
