.class public final LX/11U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/112J;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/111r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/112J;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/11U4;LX/03KJ;LX/08c8;)V
    .locals 0

    iput-object p1, p0, LX/11U2;->LIZ:LX/03KJ;

    iput-object p3, p0, LX/11U2;->LIZIZ:LX/03KJ;

    iput-object p4, p0, LX/11U2;->LIZJ:LX/08c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/11U2;->LIZ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/112J;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/11U2;->LIZIZ:LX/03KJ;

    iget-object v1, p0, LX/11U2;->LIZJ:LX/08c6;

    iget-object v3, v2, LX/112J;->LL:LX/111r;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    invoke-static/range {v2 .. v7}, LX/112J;->LJJJJL(LX/112J;LX/111r;ZZLjava/lang/String;I)LX/112J;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/08c5;->onComplete()V

    return-void

    :cond_0
    iget-object v2, p0, LX/11U2;->LIZJ:LX/08c6;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "resp is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
