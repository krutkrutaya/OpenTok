.class public final Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public height:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public width:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field

.field public x1:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "x1"
    .end annotation
.end field

.field public x2:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "x2"
    .end annotation
.end field

.field public y1:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "y1"
    .end annotation
.end field

.field public y2:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "y2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->width:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->height:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->x1:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->y1:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->x2:Ljava/lang/Long;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->y2:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getHeight()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->height:Ljava/lang/Long;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->width:Ljava/lang/Long;

    return-object v0
.end method

.method public final getX1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->x1:Ljava/lang/Long;

    return-object v0
.end method

.method public final getX2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->x2:Ljava/lang/Long;

    return-object v0
.end method

.method public final getY1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->y1:Ljava/lang/Long;

    return-object v0
.end method

.method public final getY2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->y2:Ljava/lang/Long;

    return-object v0
.end method

.method public final setHeight(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->height:Ljava/lang/Long;

    return-void
.end method

.method public final setWidth(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->width:Ljava/lang/Long;

    return-void
.end method

.method public final setX1(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->x1:Ljava/lang/Long;

    return-void
.end method

.method public final setX2(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->x2:Ljava/lang/Long;

    return-void
.end method

.method public final setY1(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->y1:Ljava/lang/Long;

    return-void
.end method

.method public final setY2(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->y2:Ljava/lang/Long;

    return-void
.end method
