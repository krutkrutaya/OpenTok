.class public final Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adStorys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ad_storys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/story/StoryAdInsertion;",
            ">;"
        }
    .end annotation
.end field

.field public final slideDirection:I
    .annotation runtime LX/03EW;
        value = "slide_direction"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;->statusCode:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/story/CommerceStoryAdResponse;->slideDirection:I

    return-void
.end method
