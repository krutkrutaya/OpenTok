.class public final LX/1SQP;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06rM;

.field public final LLJJIJI:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06rM;Ljava/util/concurrent/Callable;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06rM;",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SQP;->LL:LX/06rM;

    iput-object p3, p0, LX/1SQP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p2, p0, LX/1SQP;->LLJJIJI:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1SQP;->LL:LX/06rM;

    new-instance v0, LX/1SQQ;

    invoke-direct {v0, p0, p1}, LX/1SQQ;-><init>(LX/1SQP;LX/08k1;)V

    invoke-interface {v1, v0}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method
