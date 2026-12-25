.class public final LX/03wT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public LL:I

.field public LLJJIJI:LX/09Qf;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/03sl;

.field public LLJJJJ:Z

.field public volatile LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/03sl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, LX/03wT;->LLJJJ:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03wT;->LLJJJJ:Z

    iput-boolean v0, p0, LX/03wT;->LLJJJJJIL:Z

    iput-object p1, p0, LX/03wT;->LLJJJIL:LX/03sl;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;I)V
    .locals 13

    iget-object v0, p0, LX/03wT;->LLJJJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLIL:LX/03y8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "___"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03y8;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/03wT;->LLJJJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v3, v9

    const-string v0, "onActivityResumed: {}"

    invoke-virtual {v4, v0, v3}, LX/03uS;->LJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03wT;->LLJJIJI:LX/09Qf;

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/03wT;->LLJJIJIIJIL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    iget-object v8, p0, LX/03wT;->LLJJIJIL:Ljava/lang/String;

    new-instance v6, LX/09Qf;

    invoke-direct {v6}, LX/09Qf;-><init>()V

    const-string v7, ""

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/09Qf;->LLLIL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v1, v2}, LX/08YM;->LJIIL(J)V

    const-wide/16 v3, -0x1

    iput-wide v3, v6, LX/09Qf;->LLLIIL:J

    if-nez v8, :cond_1

    move-object v8, v7

    :cond_1
    iput-object v8, v6, LX/09Qf;->LLLIILIL:Ljava/lang/String;

    iget-object v0, p0, LX/03wT;->LLJJJIL:LX/03sl;

    invoke-virtual {v0, v6}, LX/03sl;->LLLJ(LX/08YM;)V

    iput-object v6, p0, LX/03wT;->LLJJIJI:LX/09Qf;

    iget-object v3, p0, LX/03wT;->LLJJJ:Ljava/util/HashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/09Qf;->LLLILZ:I

    iget-boolean v0, p0, LX/03wT;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/03wT;->LLJJJJ:Z

    const-string v6, "applog_activity_resume"

    if-nez v0, :cond_3

    iget-object v1, p0, LX/03wT;->LLJJJIL:LX/03sl;

    const-string/jumbo v0, "{\"v\":1}"

    invoke-virtual {v1, v6, v0}, LX/03sl;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iput-boolean v5, p0, LX/03wT;->LLJJJJ:Z

    return-void

    :cond_3
    const-wide/16 v11, 0x7530

    if-eqz v9, :cond_2

    iget-wide v3, p0, LX/03wT;->LLJJIJIIJIL:J

    const-wide/16 v9, 0xbb8

    sub-long v7, v1, v9

    cmp-long v0, v3, v7

    if-gez v0, :cond_4

    sub-long v7, v1, v11

    cmp-long v0, v3, v7

    if-lez v0, :cond_4

    iget-object v1, p0, LX/03wT;->LLJJJIL:LX/03sl;

    const-string/jumbo v0, "{\"v\":2}"

    invoke-virtual {v1, v6, v0}, LX/03sl;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-wide v3, p0, LX/03wT;->LLJJIJIIJIL:J

    sub-long/2addr v1, v11

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iget-object v1, p0, LX/03wT;->LLJJJIL:LX/03sl;

    const-string/jumbo v0, "{\"v\":3}"

    invoke-virtual {v1, v6, v0}, LX/03sl;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iput-object p1, v6, LX/09Qf;->LLLIL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/03wT;->LLJJJ:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/03wT;->LLJJJ:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 7

    const v0, 0x117dc

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    iget-object v0, p0, LX/03wT;->LLJJJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJLIL:LX/03y8;

    const-string v5, ""

    iput-object v5, v0, LX/03y8;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/03wT;->LLJJJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v0, 0x0

    aput-object v5, v1, v0

    const-string v0, "onActivityPaused:{}"

    invoke-virtual {v2, v0, v1}, LX/03uS;->LJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/03wT;->LLJJIJI:LX/09Qf;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/09Qf;->LLLIL:Ljava/lang/String;

    iput-object v0, p0, LX/03wT;->LLJJIJIL:Ljava/lang/String;

    iput-wide v3, p0, LX/03wT;->LLJJIJIIJIL:J

    invoke-virtual {v1}, LX/08YM;->LIZ()LX/08YM;

    move-result-object v5

    check-cast v5, LX/09Qf;

    invoke-virtual {v5, v3, v4}, LX/08YM;->LJIIL(J)V

    iget-wide v0, v1, LX/08YM;->LLJJIJI:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v3, 0x3e8

    :cond_1
    iput-wide v3, v5, LX/09Qf;->LLLIIL:J

    iget-object v0, p0, LX/03wT;->LLJJJIL:LX/03sl;

    invoke-virtual {v0, v5}, LX/03sl;->LLLJ(LX/08YM;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03wT;->LLJJIJI:LX/09Qf;

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/03wT;->LIZ(Ljava/lang/String;I)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, LX/03wT;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03wT;->LL:I

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, LX/03wT;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p0, LX/03wT;->LL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/03wT;->LL:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/03wT;->LLJJIJIL:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/03wT;->LLJJIJIIJIL:J

    :cond_0
    return-void
.end method
