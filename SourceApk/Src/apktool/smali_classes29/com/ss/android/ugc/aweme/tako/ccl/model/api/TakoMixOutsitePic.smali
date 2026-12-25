.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "favicon"
    .end annotation
.end field

.field public final image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;
    .annotation runtime LX/03EW;
        value = "base_info"
    .end annotation
.end field

.field public final rootUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "root_url"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "website_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-string v2, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->icon:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->webUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOutsitePic;->rootUrl:Ljava/lang/String;

    return-void
.end method
