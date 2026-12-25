.class public final Lcom/ss/android/ugc/aweme/search/model/Image;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final ImageHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final ImageWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field

.field public final mimetype:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mimetype"
    .end annotation
.end field

.field public final thumbUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumb_uri"
    .end annotation
.end field

.field public final thumbUrlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "thumb_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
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


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/Image;->ImageHeight:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/Image;->ImageWidth:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/Image;->mimetype:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/Image;->thumbUri:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/model/Image;->thumbUrlList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/model/Image;->uri:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/model/Image;->urlList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/search/model/Image;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/search/model/Image;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/Image;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/search/model/Image;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final getImageHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/Image;->ImageHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getImageWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/Image;->ImageWidth:Ljava/lang/Integer;

    return-object v0
.end method
