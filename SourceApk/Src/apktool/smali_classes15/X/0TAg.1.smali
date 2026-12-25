.class public final LX/0TAg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.PopupMonitorServiceImpl$reportPopupShow$1"
    f = "PopupMonitorServiceImpl.kt"
    l = {
        0x1e9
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

.field public final synthetic LLJJIJI:LX/0TAf;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0TAf;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TAf;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0TAg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TAg;->LLJJIJI:LX/0TAf;

    iput-object p2, p0, LX/0TAg;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0TAg;

    iget-object v1, p0, LX/0TAg;->LLJJIJI:LX/0TAf;

    iget-object v0, p0, LX/0TAg;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, LX/0TAg;-><init>(LX/0TAf;Landroid/content/Context;LX/03z4;)V

    return-object v2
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
    .locals 14

    const-string v7, "PopupMonitorServiceImpl@8747.reportPopupShow$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0TAg;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0TAg;->LLJJIJI:LX/0TAf;

    iget-object v4, v0, LX/0TAf;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v3, LX/05PE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "hasPopupRealShow: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isShowing: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJIJLIJ()LX/156E;

    move-result-object v10

    iget-object v0, p0, LX/0TAg;->LLJJIJI:LX/0TAf;

    iget-object v0, v0, LX/0TAf;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TAg;->LLJJIJI:LX/0TAf;

    iget-object v1, v0, LX/0TAf;->LIZJ:Ljava/lang/String;

    const-string v0, "other"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0TAg;->LLJJIJI:LX/0TAf;

    iget-object v13, v0, LX/0TAf;->LIZJ:Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0TAg;->LLJJIJI:LX/0TAf;

    iget-object v3, v0, LX/0TAf;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0TAf;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LIZLLL()LX/07zI;

    move-result-object v0

    iget-object v1, v0, LX/07zI;->LJIIIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/10iM;

    invoke-direct {v0, v3, v2, v13}, LX/10iM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0TAg;->LLJJIJI:LX/0TAf;

    iget-object v8, v0, LX/0TAf;->LIZ:Ljava/lang/String;

    sget-object v9, LX/156K;->POPUP:LX/156K;

    iget-object v11, v0, LX/0TAf;->LIZIZ:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-static/range {v8 .. v13}, LX/09lu;->LJI(Ljava/lang/String;LX/156K;LX/156E;Ljava/lang/String;ILjava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/offline/feed/debug/IPopupMonitorOfflineProbe;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/feed/debug/IPopupMonitorOfflineProbe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/feed/debug/IPopupMonitorOfflineProbe;->onPopupShow()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "reportPopupShow: miss enter from"

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TAg;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    iget-object v0, p0, LX/0TAg;->LLJJIJI:LX/0TAf;

    iget-object v0, v0, LX/0TAf;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJ(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput v5, p0, LX/0TAg;->LL:I

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
