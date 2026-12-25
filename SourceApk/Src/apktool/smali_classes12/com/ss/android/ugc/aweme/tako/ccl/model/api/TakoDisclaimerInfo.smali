.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final disclaimerType:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;
    .annotation runtime LX/03EW;
        value = "enable_new_format"
    .end annotation
.end field

.field public final image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final newContentList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "new_content_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final triggerType:I
    .annotation runtime LX/03EW;
        value = "trigger_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const-string v1, ""

    sget-object v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;->DISCLAIMER_TYPE_DEFAULT:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

    const/4 v2, -0x1

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;->content:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;->triggerType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;->disclaimerType:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;->newContentList:Ljava/util/List;

    return-void
.end method
