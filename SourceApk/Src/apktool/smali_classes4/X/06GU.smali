.class public final LX/06GU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;)V
    .locals 1

    iput-object p1, p0, LX/06GU;->LL:Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/03FG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0OI4;

    invoke-direct {v0}, LX/0OI4;-><init>()V

    sput-object v0, LX/03EC;->LJIL:Lkotlin/jvm/functions/Function0;

    :cond_0
    sget-object v2, LX/0A3G;->LL:LX/0A3G;

    sget v1, LX/0A3I;->LIZ:I

    and-int/lit8 v0, v1, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v0, v3, :cond_6

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v2, 0x2

    and-int/lit8 v0, v1, 0x2

    if-ne v0, v2, :cond_5

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v1, LX/0A3O;

    iget-object v0, p0, LX/06GU;->LL:Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;

    invoke-direct {v1, v0}, LX/0A3O;-><init>(Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;)V

    invoke-interface {v4, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    invoke-interface {v0, v3}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LJJIIZ(I)V

    sget-object v0, LX/0A3t;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0A3t;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "SLIDE"

    invoke-static {v0, v1}, LX/08fP;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/09zm;->LIZ:LX/09zm;

    iget-object v0, p0, LX/06GU;->LL:Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09zm;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0A43;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0A43;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "SYSTEM_LAUNCH"

    invoke-static {v0, v1}, LX/08fP;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/09zm;->LIZ:LX/09zm;

    iget-object v0, p0, LX/06GU;->LL:Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09zm;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/03OE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v2, :cond_4

    sput-boolean v3, LX/03OF;->LIZ:Z

    sput-boolean v5, LX/03OF;->LIZIZ:Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, p0, LX/06GU;->LL:Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AcV;

    invoke-static {v0}, LX/039T;->LJJI(LX/03CC;)V

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;->LLJL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AcV;

    invoke-static {v0}, LX/039T;->LJJIJIIJIL(LX/03CC;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2}, LX/0A3G;->run()V

    goto/16 :goto_0
.end method
