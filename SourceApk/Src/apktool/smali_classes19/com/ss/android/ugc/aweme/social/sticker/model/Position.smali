.class public final Lcom/ss/android/ugc/aweme/social/sticker/model/Position;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final height:F
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final radiusU:F
    .annotation runtime LX/03EW;
        value = "radius_u"
    .end annotation
.end field

.field public final radiusV:F
    .annotation runtime LX/03EW;
        value = "radius_v"
    .end annotation
.end field

.field public final scale:F
    .annotation runtime LX/03EW;
        value = "scale"
    .end annotation
.end field

.field public final u:F
    .annotation runtime LX/03EW;
        value = "u"
    .end annotation
.end field

.field public final v:F
    .annotation runtime LX/03EW;
        value = "v"
    .end annotation
.end field

.field public final width:F
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field

.field public final x:F
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public final y:F
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;-><init>(FFFFFFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->radiusU:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->radiusV:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->u:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->v:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->x:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->y:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->width:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->height:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/social/sticker/model/Position;->scale:F

    return-void
.end method
