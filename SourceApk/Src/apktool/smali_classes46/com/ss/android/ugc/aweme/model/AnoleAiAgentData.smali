.class public final Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dynamicHints:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dynamic_hints"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/ProgressHint;",
            ">;"
        }
    .end annotation
.end field

.field public final ecAgentSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ec_agent_schema"
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final layoutType:I
    .annotation runtime LX/03EW;
        value = "layout_type"
    .end annotation
.end field

.field public final photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;
    .annotation runtime LX/03EW;
        value = "photo_carousel_info"
    .end annotation
.end field

.field public final shortHints:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "long_questions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final textChain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ask_question"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/ProgressHint;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->layoutType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->icon:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->textChain:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->shortHints:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->photoCarouselInfo:Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->dynamicHints:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/model/AnoleAiAgentData;->ecAgentSchema:Ljava/lang/String;

    return-void
.end method
