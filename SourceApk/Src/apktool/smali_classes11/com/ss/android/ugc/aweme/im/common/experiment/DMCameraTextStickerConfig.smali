.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final enabled:I
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final font:J
    .annotation runtime LX/03EW;
        value = "font"
    .end annotation
.end field

.field public final fontSize:I
    .annotation runtime LX/03EW;
        value = "fontSize"
    .end annotation
.end field

.field public final location:I
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public final style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v7, "0xFFFFFF"

    const/4 v1, 0x0

    const-wide v4, 0x5e43cfa42040120eL    # 1.236905336330498E146

    const/16 v6, 0x1c

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;-><init>(IIIJILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIIJILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;->enabled:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;->style:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;->location:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;->font:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;->fontSize:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMCameraTextStickerConfig;->color:Ljava/lang/String;

    return-void
.end method
