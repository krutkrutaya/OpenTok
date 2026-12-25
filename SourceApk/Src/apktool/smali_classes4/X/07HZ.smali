.class public final LX/07HZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;)V
    .locals 0

    iput-object p1, p0, LX/07HZ;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v4, p0, LX/07HZ;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJIJI:LX/05HJ;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLILZJ:Z

    if-nez v0, :cond_1

    if-lez v1, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->Mi2()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    sget-object v0, LX/07HG;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/07HG;->LIZLLL:LX/0Pvg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pvg;->run()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/07HG;->LIZLLL:LX/0Pvg;

    const/4 v2, 0x1

    sput-boolean v2, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLILZJ:Z

    new-instance v5, LX/0AXv;

    invoke-direct {v5, v4, v6, v1, v3}, LX/0AXv;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/05HJ;)V

    sget-object v0, LX/04Rl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_2

    new-instance v0, LX/0YbE;

    invoke-direct {v0, v5}, LX/0YbE;-><init>(LX/0AXv;)V

    invoke-static {v2, v0}, LX/03ny;->LJ(ZLkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v0, LX/0AZ5;

    invoke-direct {v0, v4, v3}, LX/0AZ5;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;LX/05HJ;)V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/03PI;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0YbD;

    invoke-direct {v0, v5}, LX/0YbD;-><init>(LX/0AXv;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0AXv;->run()V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MainTabStrip@28b8.onPageSelected$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/07HZ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
