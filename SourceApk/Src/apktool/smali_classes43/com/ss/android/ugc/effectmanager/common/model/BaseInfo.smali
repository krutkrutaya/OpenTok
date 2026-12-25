.class public final Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$Companion;


# instance fields
.field public final duration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/effectmanager/common/model/LenientLongDurationAdapter;
    .end annotation
.end field

.field public final ext:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ext"
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final size:J
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->Companion:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$Companion;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$Creator;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$Creator;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const-string v1, ""

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;-><init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/1U9Z;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->ext:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->size:J

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->height:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->width:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->duration:Ljava/lang/Long;

    return-void

    :cond_1
    iput-object p6, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->width:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->height:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iput-wide p3, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->size:J

    goto :goto_0

    :cond_4
    iput-object p7, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->duration:Ljava/lang/Long;

    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->ext:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->size:J

    iput-object p4, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->height:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->width:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->duration:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSize$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$ckresource_model_release(Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;LX/0BYE;LX/097D;)V
    .locals 6

    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->ext:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->ext:Ljava/lang/String;

    invoke-interface {p1, v2, v0, p2}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_1
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->size:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->size:J

    invoke-interface {p1, p2, v5, v0, v1}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_3
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/0K1t;->LIZ:LX/0K1t;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->height:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v2, LX/0K1t;->LIZ:LX/0K1t;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->width:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v2, LX/0FIE;->LIZ:LX/0FIE;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->duration:Ljava/lang/Long;

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;-><init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->ext:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->ext:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->size:J

    iget-wide v1, p1, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->height:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->height:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->width:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->width:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->duration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->duration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getExt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->ext:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->height:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->size:J

    return-wide v0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->width:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->ext:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->size:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->height:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->width:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BaseInfo(ext="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->ext:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->height:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->width:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->duration:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->ext:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->size:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->height:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->width:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->duration:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
