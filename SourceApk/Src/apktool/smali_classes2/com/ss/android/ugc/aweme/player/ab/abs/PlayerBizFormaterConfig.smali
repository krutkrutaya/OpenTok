.class public final Lcom/ss/android/ugc/aweme/player/ab/abs/PlayerBizFormaterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableStrategy:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy"
    .end annotation
.end field

.field public final formaterBufferSpeedChanged:I
    .annotation runtime LX/03EW;
        value = "formater_buffer_speed_changed"
    .end annotation
.end field

.field public final formaterRecBufferThreshold:I
    .annotation runtime LX/03EW;
        value = "formater_rec_buffer_threshold"
    .end annotation
.end field

.field public final formaterRecBufferType:I
    .annotation runtime LX/03EW;
        value = "formater_rec_buffer_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/player/ab/abs/PlayerBizFormaterConfig;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/PlayerBizFormaterConfig;->enableStrategy:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/PlayerBizFormaterConfig;->formaterRecBufferType:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/PlayerBizFormaterConfig;->formaterRecBufferThreshold:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/player/ab/abs/PlayerBizFormaterConfig;->formaterBufferSpeedChanged:I

    return-void
.end method
