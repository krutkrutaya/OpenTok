.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;
.super Lcom/ss/android/ugc/aweme/tako/router/TakoRouteArg;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final commonParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final fromShare:Z

.field public final hashTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;",
            ">;"
        }
    .end annotation
.end field

.field public final isAIGC:Z

.field public final msgId:Ljava/lang/String;

.field public final openIndex:I

.field public final title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZG8;

    invoke-direct {v0}, LX/0ZG8;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move-object v5, v1

    move v6, v2

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;-><init>(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;",
            ">;I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "//tako/gallery_landing"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/tako/router/TakoRouteArg;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->images:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->openIndex:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->title:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->fromShare:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->msgId:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->isAIGC:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->hashTags:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->commonParams:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v9, p8

    move-object v6, p5

    move-object v4, p3

    move v3, p2

    move/from16 v7, p6

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_3

    move v5, p4

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move-object/from16 v8, p7

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;-><init>(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;",
            ">;I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;-><init>(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->images:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->images:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->openIndex:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->openIndex:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->fromShare:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->fromShare:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->msgId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->msgId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->isAIGC:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->isAIGC:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->hashTags:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->hashTags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->commonParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->commonParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->commonParams:Ljava/util/Map;

    return-object v0
.end method

.method public getEnterAnim()I
    .locals 1

    const v0, 0x7f02007c

    return v0
.end method

.method public getExitAnim()I
    .locals 1

    const v0, 0x7f02007d

    return v0
.end method

.method public final getFromShare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->fromShare:Z

    return v0
.end method

.method public final getHashTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->hashTags:Ljava/util/List;

    return-object v0
.end method

.method public final getImages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->images:Ljava/util/List;

    return-object v0
.end method

.method public final getMsgId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->msgId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->openIndex:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->images:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->openIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->fromShare:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->msgId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->isAIGC:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->hashTags:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->commonParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isAIGC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->isAIGC:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoGalleryLandingNavParam(images="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->images:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->openIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->fromShare:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", msgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->msgId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAIGC="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->isAIGC:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hashTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->hashTags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commonParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->commonParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->images:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->openIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->fromShare:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->msgId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->isAIGC:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->hashTags:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->commonParams:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method
