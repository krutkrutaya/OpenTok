.class public final LX/0sK8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedAllCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedAllCondition;)V
    .locals 0

    iput-object p1, p0, LX/0sK8;->LL:Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedAllCondition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 3

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "liveGoldenEnvelopCloseAll"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sK8;->LL:Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedAllCondition;

    const-string v0, "onJSEvent"

    invoke-virtual {v1, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sK8;->LL:Lcom/bytedance/android/livesdk/impl/revenue/playcondition/TreasureBoxFinishedAllCondition;

    iget-object v2, v0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0sJz;->LIZ(ZZ)V

    :cond_0
    return-void
.end method
