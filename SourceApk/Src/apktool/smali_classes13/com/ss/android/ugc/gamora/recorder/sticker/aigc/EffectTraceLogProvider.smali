.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/EffectTraceLogProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/trace/api/TraceLogProvider;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EFFECT_AIGC:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/EffectTraceLogProvider;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_trace_effect_aigc_log_strategy_provider"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/0tvB;
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/0tvC;

    new-instance v1, LX/0tvV;

    invoke-direct {v1}, LX/0tvV;-><init>()V

    new-instance v0, LX/0tvD;

    invoke-direct {v0, v1}, LX/0tvD;-><init>(LX/0tvF;)V

    const/4 v5, 0x0

    aput-object v0, v6, v5

    new-instance v1, LX/0tvU;

    invoke-direct {v1}, LX/0tvU;-><init>()V

    new-instance v0, LX/0tvD;

    invoke-direct {v0, v1}, LX/0tvD;-><init>(LX/0tvF;)V

    const/4 v4, 0x1

    aput-object v0, v6, v4

    const/4 v3, 0x2

    new-array v2, v3, [LX/0tvC;

    new-instance v1, LX/0tvT;

    invoke-direct {v1}, LX/0tvT;-><init>()V

    new-instance v0, LX/0tvD;

    invoke-direct {v0, v1}, LX/0tvD;-><init>(LX/0tvF;)V

    aput-object v0, v2, v5

    new-instance v1, LX/0tvW;

    invoke-direct {v1}, LX/0tvW;-><init>()V

    new-instance v0, LX/0tvD;

    invoke-direct {v0, v1}, LX/0tvD;-><init>(LX/0tvF;)V

    aput-object v0, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0tvA;

    invoke-direct {v0, v1}, LX/0tvA;-><init>(Ljava/util/List;)V

    aput-object v0, v6, v3

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0tvB;

    invoke-direct {v0, v1}, LX/0tvB;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final getBusinessId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/EffectTraceLogProvider;->LIZ:Ljava/lang/String;

    return-object v0
.end method
