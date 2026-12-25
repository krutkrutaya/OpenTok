.class public final Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clickActionDuration:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "click_action_duration"
    .end annotation
.end field

.field public final clickGuideText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_guide_text"
    .end annotation
.end field

.field public final clickToastText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_toast_text"
    .end annotation
.end field

.field public final countDownText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "continue_text"
    .end annotation
.end field

.field public final dramaBlockTime:I
    .annotation runtime LX/03EW;
        value = "drama_block_time"
    .end annotation
.end field

.field public final finishedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "finish_text"
    .end annotation
.end field

.field public final fullScreenClickConfig:Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfig;
    .annotation runtime LX/03EW;
        value = "full_screen_click_config"
    .end annotation
.end field

.field public final isBlockType:Z
    .annotation runtime LX/03EW;
        value = "is_block_type"
    .end annotation
.end field

.field public final swipeText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "swipe_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfig;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;->isBlockType:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;->dramaBlockTime:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;->countDownText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;->finishedText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;->swipeText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;->clickActionDuration:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;->clickGuideText:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;->clickToastText:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;->fullScreenClickConfig:Lcom/ss/android/ugc/aweme/commercialize/model/DramaFullScreenClickConfig;

    return-void
.end method


# virtual methods
.method public final isBlockType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;->isBlockType:Z

    return v0
.end method
