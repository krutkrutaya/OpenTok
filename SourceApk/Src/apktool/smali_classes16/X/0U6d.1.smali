.class public final LX/0U6d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;

    sget-object v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;

    const-string v1, "ai_theater_trace_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0x64

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AITheaterTraceConfigExp$AITheaterTraceConfig;-><init>(ZIZILjava/util/List;Ljava/util/List;)V

    :cond_0
    return-object v0
.end method
