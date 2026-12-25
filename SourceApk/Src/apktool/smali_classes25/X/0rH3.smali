.class public final LX/0rH3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rGy;


# instance fields
.field public final synthetic LIZ:LX/08BT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08BT<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08BT;Ljava/lang/String;LX/08c8;)V
    .locals 0

    iput-object p1, p0, LX/0rH3;->LIZ:LX/08BT;

    iput-object p2, p0, LX/0rH3;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0rH3;->LIZJ:LX/08c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(I)V
    .locals 3

    iget-object v2, p0, LX/0rH3;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0rH3;->LIZ:LX/08BT;

    iget-object v1, v0, LX/08BT;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0rH1;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0rH3;->LIZJ:LX/08c6;

    new-instance v0, LX/0rH7;

    invoke-direct {v0, p1}, LX/0rH7;-><init>(I)V

    invoke-interface {v1, v0}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0rH3;->LIZJ:LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rH3;->LIZJ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    return-void
.end method
