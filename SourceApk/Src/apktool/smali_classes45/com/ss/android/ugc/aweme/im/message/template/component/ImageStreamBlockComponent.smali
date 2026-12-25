.class public final Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent<",
        "LX/1Zle;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1Zlc;

.field public static final EMPTY$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final decryptKey:Ljava/lang/String;

.field public final displayName:Ljava/lang/String;

.field public final height:I

.field public final status:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

.field public final uri:Ljava/lang/String;

.field public final url:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final watermarks:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;

.field public final width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zlc;

    invoke-direct {v0}, LX/1Zlc;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->Companion:LX/1Zlc;

    new-instance v0, LX/1Zlk;

    invoke-direct {v0}, LX/1Zlk;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x6c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->EMPTY$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xff

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;IILjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;IILjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 9

    move v3, p3

    move v2, p2

    move-object v5, p5

    move-object v4, p4

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const-string v6, ""

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_5

    move-object v6, p6

    :cond_5
    const/4 v7, 0x0

    move-object v0, p0

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;IILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;IILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->width:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->height:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->uri:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->url:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->displayName:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->decryptKey:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->watermarks:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Zle;
    .locals 4

    new-instance v3, LX/1Zld;

    invoke-direct {v3}, LX/1Zld;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;->toProto()LX/1Zlg;

    move-result-object v0

    iput-object v0, v3, LX/1Zld;->LIZLLL:LX/1Zlg;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1Zld;->LJ:Ljava/lang/Integer;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1Zld;->LJFF:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->uri:Ljava/lang/String;

    iput-object v0, v3, LX/1Zld;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->url:Ljava/util/List;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v3, LX/1Zld;->LJII:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->displayName:Ljava/lang/String;

    iput-object v0, v3, LX/1Zld;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->decryptKey:Ljava/lang/String;

    iput-object v0, v3, LX/1Zld;->LJIIIZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->watermarks:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;

    if-eqz v2, :cond_0

    new-instance v1, LX/1Zll;

    invoke-direct {v1}, LX/1Zll;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;->originalUri:Ljava/lang/String;

    iput-object v0, v1, LX/1Zll;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;->complianceUri:Ljava/lang/String;

    iput-object v0, v1, LX/1Zll;->LJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;->brandUri:Ljava/lang/String;

    iput-object v0, v1, LX/1Zll;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Zll;->LIZIZ()LX/1Zli;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/1Zld;->LJIIJJI:LX/1Zli;

    invoke-virtual {v3}, LX/1Zld;->LIZIZ()LX/1Zle;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->width:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->width:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->height:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->height:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->uri:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->uri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->url:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->url:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->displayName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->displayName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->decryptKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->decryptKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->watermarks:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->watermarks:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->url:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->displayName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->decryptKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->watermarks:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImageStreamBlockComponent(status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->uri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->url:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->displayName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", decryptKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->decryptKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", watermarks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->watermarks:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->width:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->height:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->uri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->url:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->displayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->decryptKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->watermarks:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
