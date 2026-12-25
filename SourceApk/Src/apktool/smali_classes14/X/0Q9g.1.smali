.class public final LX/0Q9g;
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
.field public final synthetic LL:LX/06xZ;


# direct methods
.method public constructor <init>(LX/06xZ;)V
    .locals 1

    iput-object p1, p0, LX/0Q9g;->LL:LX/06xZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Q9g;->LL:LX/06xZ;

    iget-object v1, v0, LX/06xZ;->LIZIZ:LX/05HJ;

    sget v0, LX/0bTS;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, LX/05HJ;->LJJIIJZLJL(I)V

    iget-object v1, p0, LX/0Q9g;->LL:LX/06xZ;

    const-string v0, "enhanced_icon"

    iput-object v0, v1, LX/06xZ;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/06xZ;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Q9g;->LL:LX/06xZ;

    iget-object v1, v0, LX/06xZ;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/0uKc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0YjL;

    const-string v0, "enhanced_icon_exit"

    invoke-direct {v2, v3, v1, v0}, LX/0YjL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
