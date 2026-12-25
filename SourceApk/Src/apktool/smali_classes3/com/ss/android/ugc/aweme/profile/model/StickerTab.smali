.class public final Lcom/ss/android/ugc/aweme/profile/model/StickerTab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final showStickerSetSticker:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_sticker_set_sticker"
    .end annotation
.end field

.field public final showStickerTab:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_sticker_tab"
    .end annotation
.end field

.field public final showVideoSticker:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_video_sticker"
    .end annotation
.end field

.field public final stickerSetCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_set_count"
    .end annotation
.end field

.field public final videoStickerCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "video_sticker_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/profile/model/StickerTab;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/StickerTab;->showStickerTab:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/StickerTab;->showStickerSetSticker:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profile/model/StickerTab;->showVideoSticker:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/profile/model/StickerTab;->stickerSetCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/profile/model/StickerTab;->videoStickerCount:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/profile/model/StickerTab;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/StickerTab;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/profile/model/StickerTab;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method
