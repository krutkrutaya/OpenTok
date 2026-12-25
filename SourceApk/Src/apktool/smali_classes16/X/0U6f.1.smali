.class public final LX/0U6f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/0U6g;
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;

    new-instance v6, LX/0U6g;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v4, 0x7c00

    const-string v0, "ai_theater_trace_enable"

    const/4 v3, 0x1

    invoke-virtual {v1, v4, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ai_theater_trace_force_enable"

    invoke-virtual {v2, v4, v0, v3, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v9

    iget v7, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;->allowLevel:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;->eventBlockList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;->businessBlockList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, LX/0U6g;-><init>(IZZLjava/util/Set;Ljava/util/Set;)V

    return-object v6
.end method
