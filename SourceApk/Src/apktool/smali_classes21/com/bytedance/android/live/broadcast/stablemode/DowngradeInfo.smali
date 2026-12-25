.class public final Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient LIZ:Z

.field public changeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "change_type"
    .end annotation
.end field

.field public final direction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "direction"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final level:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public final preLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prev_level"
    .end annotation
.end field

.field public final reason:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final targetLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_level"
    .end annotation
.end field

.field public final triggerScores:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "anchor_stable_mode_host_score"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->preLevel:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->level:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->targetLevel:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->changeType:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->direction:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->triggerScores:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->reason:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->extra:Ljava/util/Map;

    iput-boolean p9, p0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->LIZ:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0gOw;->NONE:LX/0gOw;

    invoke-virtual {v0}, LX/0gOw;->getLevelName()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/0gOw;->NONE:LX/0gOw;

    invoke-virtual {v0}, LX/0gOw;->getLevelName()Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    sget-object v0, LX/0gOw;->NONE:LX/0gOw;

    invoke-virtual {v0}, LX/0gOw;->getLevelName()Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    sget-object v0, LX/0gP5;->NO_CHANGE:LX/0gP5;

    invoke-virtual {v0}, LX/0gP5;->getChangeTypeName()Ljava/lang/String;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    sget-object v0, LX/0gPF;->NORMAL:LX/0gPF;

    invoke-virtual {v0}, LX/0gPF;->getDirectionName()Ljava/lang/String;

    move-result-object p5

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    sget-object p7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p8

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    const/4 p9, 0x0

    :cond_8
    invoke-direct/range {p0 .. p9}, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    return-void
.end method
