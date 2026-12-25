.class public final LX/0pWC;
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
.field public final synthetic LL:LX/0pW8;

.field public final synthetic LLJJIJI:LX/0pW9;

.field public final synthetic LLJJIJIIJIL:LX/0pPk;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/0pW8;LX/0pW9;LX/0pPk;ILjava/lang/Exception;)V
    .locals 1

    iput-object p1, p0, LX/0pWC;->LL:LX/0pW8;

    iput-object p2, p0, LX/0pWC;->LLJJIJI:LX/0pW9;

    iput-object p3, p0, LX/0pWC;->LLJJIJIIJIL:LX/0pPk;

    iput p4, p0, LX/0pWC;->LLJJIJIL:I

    iput-object p5, p0, LX/0pWC;->LLJJJ:Ljava/lang/Exception;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0pWC;->LL:LX/0pW8;

    iget-object v0, v0, LX/0pW8;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pWC;->LL:LX/0pW8;

    iget-object v1, v0, LX/0pW8;->LJII:LX/0pW9;

    iget-object v0, p0, LX/0pWC;->LLJJIJI:LX/0pW9;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0pW9;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pWC;->LL:LX/0pW8;

    invoke-virtual {v0}, LX/0pW8;->LIZLLL()V

    iget-object v2, p0, LX/0pWC;->LLJJIJIIJIL:LX/0pPk;

    iget v1, p0, LX/0pWC;->LLJJIJIL:I

    iget-object v0, p0, LX/0pWC;->LLJJJ:Ljava/lang/Exception;

    invoke-interface {v2, v1, v0}, LX/0pPk;->LLLLLLLLL(ILjava/lang/Exception;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
