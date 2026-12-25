.class public final LX/0wW3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0wWB;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;->LIZJ(LX/0wWB;)V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0nO7;)V
    .locals 5

    iget-object v2, p1, LX/0nO7;->LIZ:LX/0O7S;

    instance-of v0, v2, LX/0O7T;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/0wWG;

    check-cast v2, LX/0O7T;

    iget-boolean v0, v2, LX/0O7T;->LIZIZ:Z

    invoke-direct {v1, v0, v4}, LX/0wWG;-><init>(ZI)V

    invoke-static {v1}, LX/0wW3;->LIZ(LX/0wWB;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0nO0;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;->LIZIZ()LX/025S;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/0wW5;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0wW5;-><init>(I)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "generation_page"

    :goto_0
    new-instance v0, LX/0wW4;

    invoke-direct {v0, v1, v4, v4}, LX/0wW4;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v0}, LX/0wW3;->LIZ(LX/0wWB;)V

    return-void

    :cond_2
    new-instance v1, LX/0wWG;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LX/0wWG;-><init>(ZI)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "count_down_page"

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/0nO3;

    if-eqz v0, :cond_5

    check-cast v2, LX/0nO3;

    iget-boolean v0, v2, LX/0nO3;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/AigcStateHolder;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/IAigcStateHolder;->LIZ()V

    return-void

    :cond_5
    instance-of v0, v2, LX/0O82;

    if-eqz v0, :cond_6

    sget-object v0, LX/0wWC;->LIZ:LX/0wWC;

    invoke-static {v0}, LX/0wW3;->LIZ(LX/0wWB;)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
