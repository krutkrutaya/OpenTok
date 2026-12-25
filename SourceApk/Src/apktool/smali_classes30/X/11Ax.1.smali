.class public final synthetic LX/11Ax;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/11Az;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/11Az;

    const-string v4, "onChartClick"

    const-string v5, "onChartClick()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/11Az;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v3, LX/11Az;->LIZIZ:J

    sub-long v4, v6, v0

    const-wide/16 v1, 0x190

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iput-wide v6, v3, LX/11Az;->LIZIZ:J

    iget-object v0, v3, LX/11Az;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getChartTag()Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/11Az;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIILJJIL()LX/11D2;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/11Az;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;->regionPoiId:Ljava/lang/String;

    iget-object v0, v3, LX/11Az;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LIZ()LX/115X;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/115X;->LLJJJJJIL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;->chartType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    iget-object v11, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;->chartId:Ljava/lang/String;

    iget-object v0, v3, LX/11Az;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJJJJJ()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :goto_2
    invoke-static/range {v4 .. v13}, LX/11Av;->LIZ(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/11Az;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/11Az;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LIZ()LX/115X;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v13, v0, LX/115X;->LLJJJJJIL:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;->chartTopicName:Ljava/lang/String;

    iget-object v0, v3, LX/11Az;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v0

    invoke-static {v4, v2, v13, v1, v0}, LX/11B3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v12, v13

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    move-object v8, v13

    goto :goto_0
.end method
