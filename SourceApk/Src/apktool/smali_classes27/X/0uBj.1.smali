.class public final LX/0uBj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0R7V;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0R7V;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0R7V;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uBj;->LL:LX/0R7V;

    iput-object p2, p0, LX/0uBj;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GuessNativeLynxBootCoordinator@a204.shouldDeferContainerAddition$fallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0uBj;->LL:LX/0R7V;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R7V;->LJIIJJI:LX/0uBj;

    iget-boolean v0, v1, LX/0R7V;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0R7V;->LJ:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0R7V;->LIZIZ:LX/0R7W;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0R7W;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0R7W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0uBj;->LL:LX/0R7V;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0R7V;->LJ:Z

    iget-object v0, p0, LX/0uBj;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
