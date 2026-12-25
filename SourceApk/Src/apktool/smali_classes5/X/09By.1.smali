.class public final LX/09By;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;

    check-cast p2, Ljava/lang/Double;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v5, 0x3e8

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v5

    mul-double/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->bt(D)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    int-to-double v0, v5

    mul-double/2addr v3, v0

    iget-boolean v0, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings;->LIZ()Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FlexiblePanelPerformanceSettings$FlexiblePanelPerformanceConfig;->startPreloadTime:F

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v6, 0x1

    iput-boolean v6, p1, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->Ys()LX/0BpB;

    move-result-object v5

    iget-boolean v0, v5, LX/0BpB;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0BpB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    iput-boolean v6, v5, LX/0BpB;->LJFF:Z

    iput-wide v3, v5, LX/0BpB;->LJI:D

    :cond_1
    invoke-virtual {p1, v3, v4}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpStandardPreloadComponent;->ct(D)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
