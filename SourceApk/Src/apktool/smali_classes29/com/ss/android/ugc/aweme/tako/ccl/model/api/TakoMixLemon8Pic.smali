.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;
    .annotation runtime LX/03EW;
        value = "base_info"
    .end annotation
.end field

.field public final pageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_page_url"
    .end annotation
.end field

.field public final position:I
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-string v4, ""

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;->awemeId:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;->position:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;->pageUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixLemon8Pic;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method
