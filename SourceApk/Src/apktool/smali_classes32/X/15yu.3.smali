.class public final LX/15yu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem$showRetentionPopup$activation$1"
    f = "RechargePanelRetentionAssem.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0Y7E;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

.field public final synthetic LLJJJ:LX/15yz;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;JLcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yz;Ljava/lang/String;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/guide/model/TaskInfo;",
            "J",
            "Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;",
            "LX/15yz;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;",
            "LX/03z4<",
            "-",
            "LX/15yu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15yu;->LLJJIJI:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iput-wide p2, p0, LX/15yu;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/15yu;->LLJJIJIL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iput-object p5, p0, LX/15yu;->LLJJJ:LX/15yz;

    iput-object p6, p0, LX/15yu;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/15yu;->LLJJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/15yu;

    iget-object v1, p0, LX/15yu;->LLJJIJI:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v2, p0, LX/15yu;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/15yu;->LLJJIJIL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v5, p0, LX/15yu;->LLJJJ:LX/15yz;

    iget-object v6, p0, LX/15yu;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/15yu;->LLJJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/15yu;-><init>(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;JLcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yz;Ljava/lang/String;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "RechargePanelRetentionAssem@a9c8.showRetentionPopup$activation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/15yu;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Y7E;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/15yu;->LLJJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJI:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Y7E;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/15yu;->LLJJIJI:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v5, p0, LX/15yu;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/15yu;->LLJJIJIL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v0, p0, LX/15yu;->LLJJJ:LX/15yz;

    iget-object v8, v0, LX/15yz;->LJ:Ljava/lang/Long;

    iget-object v9, p0, LX/15yu;->LLJJJIL:Ljava/lang/String;

    iput v1, p0, LX/15yu;->LL:I

    invoke-static/range {v4 .. v10}, LX/15ym;->LIZ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;JLcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
