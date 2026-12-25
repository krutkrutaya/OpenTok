.class public final Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public coverHeight:I
    .annotation runtime LX/03EW;
        value = "cover_height"
    .end annotation
.end field

.field public coverTsp:D
    .annotation runtime LX/03EW;
        value = "cover_tsp"
    .end annotation
.end field

.field public coverType:I
    .annotation runtime LX/03EW;
        value = "cover_type"
    .end annotation
.end field

.field public coverUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_uri"
    .end annotation
.end field

.field public coverWidth:I
    .annotation runtime LX/03EW;
        value = "cover_width"
    .end annotation
.end field

.field public cropType:I
    .annotation runtime LX/03EW;
        value = "crop_type"
    .end annotation
.end field

.field public url:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url"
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
.method public constructor <init>()V
    .locals 9

    const-string v2, ""

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;-><init>(ILjava/lang/String;IIDLjava/util/List;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIDLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IID",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->coverType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->coverUri:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->coverHeight:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->coverWidth:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->coverTsp:D

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->url:Ljava/util/List;

    iput p8, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->cropType:I

    return-void
.end method


# virtual methods
.method public final setCoverHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->coverHeight:I

    return-void
.end method

.method public final setCoverTsp(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->coverTsp:D

    return-void
.end method

.method public final setCoverType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->coverType:I

    return-void
.end method

.method public final setCoverUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->coverUri:Ljava/lang/String;

    return-void
.end method

.method public final setCoverWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->coverWidth:I

    return-void
.end method

.method public final setCropType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->cropType:I

    return-void
.end method

.method public final setUrl(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCoverInfoCopy;->url:Ljava/util/List;

    return-void
.end method
