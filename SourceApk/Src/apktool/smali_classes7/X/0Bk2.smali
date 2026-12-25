.class public final LX/0Bk2;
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
.field public final synthetic LL:LX/0Bjf;

.field public final synthetic LLJJIJI:LX/0Bjw;

.field public final synthetic LLJJIJIIJIL:LX/0Bje;


# direct methods
.method public constructor <init>(LX/0Bjf;LX/0Bjw;LX/0Bje;)V
    .locals 1

    iput-object p1, p0, LX/0Bk2;->LL:LX/0Bjf;

    iput-object p2, p0, LX/0Bk2;->LLJJIJI:LX/0Bjw;

    iput-object p3, p0, LX/0Bk2;->LLJJIJIIJIL:LX/0Bje;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v3, LX/0C8j;

    iget-object v2, p0, LX/0Bk2;->LL:LX/0Bjf;

    iget-object v1, p0, LX/0Bk2;->LLJJIJI:LX/0Bjw;

    iget-object v0, p0, LX/0Bk2;->LLJJIJIIJIL:LX/0Bje;

    invoke-direct {v3, v2, v1, v0}, LX/0C8j;-><init>(LX/0Bjf;LX/0Bjw;LX/0Bje;)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
