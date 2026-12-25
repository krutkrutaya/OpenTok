.class public final Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final cLeft:F
    .annotation runtime LX/03EW;
        value = "c_left"
    .end annotation
.end field

.field public final cRight:F
    .annotation runtime LX/03EW;
        value = "c_right"
    .end annotation
.end field

.field public final cropH:F
    .annotation runtime LX/03EW;
        value = "crop_h"
    .end annotation
.end field

.field public final cropW:F
    .annotation runtime LX/03EW;
        value = "crop_w"
    .end annotation
.end field

.field public final cropX:F
    .annotation runtime LX/03EW;
        value = "crop_x"
    .end annotation
.end field

.field public final cropY:F
    .annotation runtime LX/03EW;
        value = "crop_y"
    .end annotation
.end field

.field public final iLeft:F
    .annotation runtime LX/03EW;
        value = "i_left"
    .end annotation
.end field

.field public final iRight:F
    .annotation runtime LX/03EW;
        value = "i_right"
    .end annotation
.end field

.field public final lightnessAddition:F
    .annotation runtime LX/03EW;
        value = "lightness_addition"
    .end annotation
.end field

.field public final mergingTolerance:I
    .annotation runtime LX/03EW;
        value = "merging_tolerance"
    .end annotation
.end field

.field public final strategyThreshold:F
    .annotation runtime LX/03EW;
        value = "strategy_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;-><init>(FFFFIFFFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFIFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;->cropX:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;->cropY:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;->cropW:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;->cropH:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;->mergingTolerance:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;->lightnessAddition:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;->cLeft:F

    iput p8, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;->cRight:F

    iput p9, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;->iLeft:F

    iput p10, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;->iRight:F

    iput p11, p0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;->strategyThreshold:F

    return-void
.end method
