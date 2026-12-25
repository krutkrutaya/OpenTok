.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public height:F
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public positionX:F
    .annotation runtime LX/03EW;
        value = "position_x"
    .end annotation
.end field

.field public positionY:F
    .annotation runtime LX/03EW;
        value = "position_y"
    .end annotation
.end field

.field public showTime:F
    .annotation runtime LX/03EW;
        value = "show_time"
    .end annotation
.end field

.field public width:F
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;-><init>(FFFFFLcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-void
.end method

.method public constructor <init>(FFFFFLcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;->showTime:F

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;->positionX:F

    iput p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;->positionY:F

    iput p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;->width:F

    iput p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;->height:F

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method


# virtual methods
.method public final setHeight(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;->height:F

    return-void
.end method

.method public final setImage(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setPositionX(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;->positionX:F

    return-void
.end method

.method public final setPositionY(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;->positionY:F

    return-void
.end method

.method public final setShowTime(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;->showTime:F

    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdGestureGuidance;->width:F

    return-void
.end method
