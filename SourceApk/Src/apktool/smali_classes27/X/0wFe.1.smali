.class public final LX/0wFe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0KyY;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0KyY;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0KyY;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0wFe;->LL:I

    iput-object p2, p0, LX/0wFe;->LLJJIJI:LX/0KyY;

    iput-object p3, p0, LX/0wFe;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MessageRefreshWorkerV2Impl@a39d.fireResRefreshRequest$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p0, LX/0wFe;->LL:I

    iget-object v0, p0, LX/0wFe;->LLJJIJI:LX/0KyY;

    iget-object v0, v0, LX/0KyY;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0wFe;->LLJJIJI:LX/0KyY;

    iget-object v2, p0, LX/0wFe;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0KyY;->LJII(Ljava/util/List;ZZ)V

    iget-object v0, p0, LX/0wFe;->LLJJIJI:LX/0KyY;

    iget-object v0, v0, LX/0KyY;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
