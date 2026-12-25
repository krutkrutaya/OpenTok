.class public final Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fixMessageNotify:Z
    .annotation runtime LX/03EW;
        value = "fix_message_notify"
    .end annotation
.end field

.field public final fixStreamData:Z
    .annotation runtime LX/03EW;
        value = "fix_stream_data"
    .end annotation
.end field

.field public final headHide:Z
    .annotation runtime LX/03EW;
        value = "live_head_hide"
    .end annotation
.end field

.field public final headShow:Z
    .annotation runtime LX/03EW;
        value = "live_head_show"
    .end annotation
.end field

.field public final removeAnimationCheckList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "remove_animation_check_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final removeLoopCheckList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "remove_loop_check_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;-><init>(ZZZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;->fixStreamData:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;->fixMessageNotify:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;->headShow:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;->headHide:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;->removeLoopCheckList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;->removeAnimationCheckList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p5

    move v4, p3

    move v3, p2

    move-object v7, p6

    move v2, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    move v5, p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    const-string v1, "homepage_hot"

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_5
    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/ab/HeadStateChangeConfig;-><init>(ZZZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method
