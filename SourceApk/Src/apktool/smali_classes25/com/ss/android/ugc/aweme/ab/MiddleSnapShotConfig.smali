.class public final Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final list:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final timeOutLoadImage:J
    .annotation runtime LX/03EW;
        value = "time_out_load_image"
    .end annotation
.end field

.field public final timeOutShowImage:J
    .annotation runtime LX/03EW;
        value = "time_out_show_image"
    .end annotation
.end field

.field public final timeStartLoad:J
    .annotation runtime LX/03EW;
        value = "time_start_load"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x1f

    move-object v0, p0

    move-wide v5, v3

    move-wide v7, v3

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;-><init>(ZLjava/util/List;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JJJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;->list:Ljava/util/List;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;->timeStartLoad:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;->timeOutLoadImage:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;->timeOutShowImage:J

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide v5, p5

    move-wide v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-nez v0, :cond_4

    move-wide/from16 v7, p7

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/MiddleSnapShotConfig;-><init>(ZLjava/util/List;JJJ)V

    return-void
.end method
