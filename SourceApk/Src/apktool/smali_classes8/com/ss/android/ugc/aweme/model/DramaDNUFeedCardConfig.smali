.class public final Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final notShowCardToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "not_show_card_toast"
    .end annotation
.end field

.field public final notShowDramaTabToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "not_show_drama_tab_toast"
    .end annotation
.end field

.field public final notShowInnerFeedToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "not_show_innerfeed_toast"
    .end annotation
.end field

.field public final notShowInsertVideoToast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "not_show_insert_video_toast"
    .end annotation
.end field

.field public final shouldShowCard:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_card"
    .end annotation
.end field

.field public final shouldShowDramaTab:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_drama_tab"
    .end annotation
.end field

.field public final shouldShowInnerFeed:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_innerfeed"
    .end annotation
.end field

.field public final shouldShowInsertVideo:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_insert_video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowCard:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowDramaTab:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowInnerFeed:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->notShowCardToast:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->notShowDramaTabToast:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->notShowInnerFeedToast:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->shouldShowInsertVideo:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;->notShowInsertVideoToast:Ljava/lang/String;

    return-void
.end method
