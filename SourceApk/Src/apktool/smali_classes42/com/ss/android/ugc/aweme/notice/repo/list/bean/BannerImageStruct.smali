.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BannerImageStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public final maskingText:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;
    .annotation runtime LX/03EW;
        value = "masking_text"
    .end annotation
.end field

.field public final schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public final textList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BannerImageStruct;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;",
            ">;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BannerImageStruct;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BannerImageStruct;->textList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BannerImageStruct;->maskingText:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BannerImageStruct;->schemaUrl:Ljava/lang/String;

    return-void
.end method
