.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public transient LIZIZ:I

.field public LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public autoWrapLine:Z
    .annotation runtime LX/03EW;
        value = "auto_set_line_break"
    .end annotation
.end field

.field public motionDuration:F
    .annotation runtime LX/03EW;
        value = "animation_duration"
    .end annotation
.end field

.field public motionType:I
    .annotation runtime LX/03EW;
        value = "animation_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const-string v3, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x2

    move-object v0, p0

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;-><init>(IFLjava/lang/String;ZILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public constructor <init>(IFLjava/lang/String;ZILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->motionType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->motionDuration:F

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZ:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->autoWrapLine:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZIZ:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
