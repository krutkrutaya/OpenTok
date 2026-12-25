.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;
    .annotation runtime LX/03EW;
        value = "base_info"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixOpPushPic;->jumpUrl:Ljava/lang/String;

    return-void
.end method
