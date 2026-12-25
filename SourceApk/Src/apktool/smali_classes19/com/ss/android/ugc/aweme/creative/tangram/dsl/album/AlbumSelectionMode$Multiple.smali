.class public final Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Multiple"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0avI;


# instance fields
.field public final maxCount:I

.field public final maxPhotoCount:I

.field public final maxVideoCount:I

.field public final minCount:I

.field public final minPhotoCount:I

.field public final minVideoCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0avI;

    invoke-direct {v0}, LX/0avI;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->Companion:LX/0avI;

    new-instance v0, LX/0auc;

    invoke-direct {v0}, LX/0auc;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minPhotoCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxPhotoCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minVideoCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxVideoCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minCount:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxCount:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;

    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minPhotoCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minPhotoCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxPhotoCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxPhotoCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minVideoCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minVideoCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxVideoCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxVideoCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxCount:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minPhotoCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxPhotoCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minVideoCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxVideoCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Multiple(minPhotoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minPhotoCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxPhotoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxPhotoCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minVideoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minVideoCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxVideoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxVideoCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minPhotoCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxPhotoCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minVideoCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxVideoCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->minCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->maxCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
