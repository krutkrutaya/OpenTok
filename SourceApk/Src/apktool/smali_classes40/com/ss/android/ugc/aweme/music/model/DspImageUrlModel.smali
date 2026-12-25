.class public final Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel$Companion;


# instance fields
.field public final uri:Ljava/lang/String;

.field public final urls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;->Companion:Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/ImageUrlModel;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;->uri:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;->urls:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUri()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;-><init>(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final getImageUrl()Lcom/ss/android/ugc/aweme/base/ImageUrlModel;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;->uri:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;->urls:Ljava/util/ArrayList;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrls()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/model/DspImageUrlModel;->urls:Ljava/util/ArrayList;

    return-object v0
.end method
