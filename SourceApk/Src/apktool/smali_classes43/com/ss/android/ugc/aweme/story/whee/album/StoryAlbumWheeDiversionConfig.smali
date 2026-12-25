.class public final Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final autoShowIntro:Z
    .annotation runtime LX/03EW;
        value = "auto_show_intro"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_url"
    .end annotation
.end field

.field public final shiftAfterNoClickCount:I
    .annotation runtime LX/03EW;
        value = "shift_after_no_click_count"
    .end annotation
.end field

.field public final tipsHideDays:I
    .annotation runtime LX/03EW;
        value = "tips_hide_days"
    .end annotation
.end field

.field public final tipsJumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tips_jump_url"
    .end annotation
.end field

.field public final tipsMaxExits:I
    .annotation runtime LX/03EW;
        value = "tips_max_exits"
    .end annotation
.end field

.field public final tipsNoClickCount:I
    .annotation runtime LX/03EW;
        value = "tips_no_click_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x5

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move v6, v5

    move v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ZIIII)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->jumpUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsJumpUrl:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->autoShowIntro:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->shiftAfterNoClickCount:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsNoClickCount:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsHideDays:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/story/whee/album/StoryAlbumWheeDiversionConfig;->tipsMaxExits:I

    return-void
.end method
