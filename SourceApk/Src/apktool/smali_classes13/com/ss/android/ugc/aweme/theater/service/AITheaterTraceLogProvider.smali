.class public final Lcom/ss/android/ugc/aweme/theater/service/AITheaterTraceLogProvider;
.super LX/0Pts;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Pts;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0U6e;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;

    new-instance v2, LX/0U6e;

    invoke-static {}, LX/0U6f;->LIZ()LX/0U6g;

    move-result-object v1

    new-instance v0, LX/0U6i;

    invoke-direct {v0, v3}, LX/0U6i;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;)V

    invoke-direct {v2, v1, v0}, LX/0U6e;-><init>(LX/0U6g;LX/0U6i;)V

    return-object v2
.end method
