.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final mediaType:I
    .annotation runtime LX/03EW;
        value = "media_type"
    .end annotation
.end field

.field public final picItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;
    .annotation runtime LX/03EW;
        value = "pic_item"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final videoItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;
    .annotation runtime LX/03EW;
        value = "video_item"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->mediaType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->description:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->videoItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->picItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    return-void
.end method
