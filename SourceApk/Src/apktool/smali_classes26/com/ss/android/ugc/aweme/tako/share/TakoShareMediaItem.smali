.class public final Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final imageHeight:I

.field public final imageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final imageWidth:I

.field public final itemUUID:Ljava/lang/String;

.field public final stdSize:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;-><init>(Ljava/util/List;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;->imageUrls:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;->imageWidth:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;->imageHeight:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;->stdSize:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;->itemUUID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const-string v5, ""

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;-><init>(Ljava/util/List;IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getImageHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;->imageHeight:I

    return v0
.end method

.method public final getImageUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;->imageUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getImageWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;->imageWidth:I

    return v0
.end method

.method public final getItemUUID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;->itemUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final getStdSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;->stdSize:I

    return v0
.end method
