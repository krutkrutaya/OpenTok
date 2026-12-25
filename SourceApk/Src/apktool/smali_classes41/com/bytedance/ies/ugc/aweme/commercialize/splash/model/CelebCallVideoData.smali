.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/splash/model/CelebCallVideoData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fileHash:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "file_hash"
    .end annotation
.end field

.field public final urlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/model/CelebCallVideoData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/model/CelebCallVideoData;->vid:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/model/CelebCallVideoData;->urlList:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/model/CelebCallVideoData;->fileHash:Ljava/lang/String;

    return-void
.end method
