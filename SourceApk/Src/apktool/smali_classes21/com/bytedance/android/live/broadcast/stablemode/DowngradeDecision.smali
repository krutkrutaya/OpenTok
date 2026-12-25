.class public final Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final downgradeInfo:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;
    .annotation runtime LX/03EW;
        value = "downgrade_info"
    .end annotation
.end field

.field public final moduleDecisions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "module_decisions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;-><init>(Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->downgradeInfo:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    iput-object p2, p0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;->moduleDecisions:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeDecision;-><init>(Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;Ljava/util/List;)V

    return-void
.end method
