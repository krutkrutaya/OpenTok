.class public final LX/1E4G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Jij;

.field public final synthetic LLJJIJIIJIL:LX/0MbB;

.field public final synthetic LLJJIJIL:LX/0CQN;

.field public final synthetic LLJJJ:LX/0AVU;

.field public final synthetic LLJJJIL:LX/0AWz;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0Jij;LX/0MbB;LX/0CQN;LX/0AVU;LX/0AWz;LX/0MZL;)V
    .locals 0

    iput-object p1, p0, LX/1E4G;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/1E4G;->LLJJIJI:LX/0Jij;

    iput-object p3, p0, LX/1E4G;->LLJJIJIIJIL:LX/0MbB;

    iput-object p4, p0, LX/1E4G;->LLJJIJIL:LX/0CQN;

    iput-object p5, p0, LX/1E4G;->LLJJJ:LX/0AVU;

    iput-object p6, p0, LX/1E4G;->LLJJJIL:LX/0AWz;

    iput-object p7, p0, LX/1E4G;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v3, p0, LX/1E4G;->LL:Ljava/util/Map;

    iget-object v2, p0, LX/1E4G;->LLJJIJI:LX/0Jij;

    iget-object v1, p0, LX/1E4G;->LLJJIJIIJIL:LX/0MbB;

    iget-object v0, p0, LX/1E4G;->LLJJIJIL:LX/0CQN;

    invoke-static {v3, v2, v1, v0}, LX/0ACn;->LJFF(Ljava/util/Map;LX/0Jij;LX/0MbB;LX/0CQN;)LX/0Jij;

    move-result-object v2

    const-string v4, "validate"

    if-nez v2, :cond_1

    iget-object v2, p0, LX/1E4G;->LLJJJIL:LX/0AWz;

    iget-object v1, p0, LX/1E4G;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/1E4G;->LLJJIJIIJIL:LX/0MbB;

    iget-object v0, p0, LX/1E4G;->LLJJIJIL:LX/0CQN;

    invoke-static {v1, v2, v0}, LX/0ACn;->LJI(LX/0MbB;LX/0Jij;LX/0CQN;)LX/0KAH;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v2, p0, LX/1E4G;->LLJJJIL:LX/0AWz;

    iget-object v1, p0, LX/1E4G;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v2, p0, LX/1E4G;->LL:Ljava/util/Map;

    iget-object v1, p0, LX/1E4G;->LLJJIJIIJIL:LX/0MbB;

    iget-object v0, p0, LX/1E4G;->LLJJJ:LX/0AVU;

    invoke-static {v3, v2, v1, v0}, LX/0ACn;->LJIIJ(LX/0KAH;Ljava/util/Map;LX/0MbB;LX/0AVU;)V

    iget-object v0, p0, LX/1E4G;->LLJJJ:LX/0AVU;

    iget-boolean v0, v0, LX/0AVU;->LIZIZ:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1E4G;->LLJJJIL:LX/0AWz;

    if-eqz v1, :cond_4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/1E4G;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v1, p0, LX/1E4G;->LLJJJIL:LX/0AWz;

    if-eqz v1, :cond_6

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/1E4G;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1E4G;->LLJJJ:LX/0AVU;

    iget-boolean v0, v0, LX/0AVU;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TTNetDepender@9588.tryFetchFromCache$2$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1E4G;->LIZ()V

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
