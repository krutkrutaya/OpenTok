.class public final LX/19pj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem$setupThinkingPanelClickListener$1$1$1$1"
    f = "TakoLoadingAssem.kt"
    l = {
        0x19a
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03cw;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;Ljava/lang/String;LX/03cw;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;",
            "Ljava/lang/String;",
            "LX/03cw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19pj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19pj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;

    iput-object p2, p0, LX/19pj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/19pj;->LLJJIJIL:LX/03cw;

    iput-object p4, p0, LX/19pj;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/19pj;

    iget-object v1, p0, LX/19pj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;

    iget-object v2, p0, LX/19pj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/19pj;->LLJJIJIL:LX/03cw;

    iget-object v4, p0, LX/19pj;->LLJJJ:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/19pj;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;Ljava/lang/String;LX/03cw;Ljava/util/Map;LX/03z4;)V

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
    .locals 8

    const-string v0, "TakoLoadingAssem@ed0c.setupThinkingPanelClickListener$1$1$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/19pj;->LL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/19pj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/19pj;->LLJJIJIL:LX/03cw;

    iget-object v0, p0, LX/19pj;->LLJJJ:Ljava/util/Map;

    invoke-interface {p1, v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoMultiTurnThinkingAbility;->yQ(Ljava/lang/String;LX/03cw;Ljava/util/Map;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "TakoLoadingAssem@ed0c.setupThinkingPanelClickListener$1$1$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/19pj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLI:LX/19oB;

    if-nez v0, :cond_7

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLI:LX/19oB;

    if-nez v0, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLIIII:LX/049q;

    if-nez v1, :cond_4

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLII:LX/03cw;

    if-nez v3, :cond_3

    invoke-static {v4}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLII:LX/03cw;

    :cond_3
    new-array v2, v5, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLIIII:LX/049q;

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, v6

    goto :goto_1

    :goto_0
    const-class v0, LX/19oB;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19oB;

    :goto_1
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLI:LX/19oB;

    monitor-exit v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    :cond_7
    :goto_2
    if-eqz v0, :cond_1

    iput v5, p0, LX/19pj;->LL:I

    invoke-interface {v0, p0}, LX/19oB;->Ri(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    const-string v0, "TakoLoadingAssem@ed0c.setupThinkingPanelClickListener$1$1$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
