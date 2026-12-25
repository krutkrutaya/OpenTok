.class public final LX/1JzQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1JzO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1K6D;

.field public final synthetic LIZIZ:LX/0TEt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TEt<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1K6D;LX/1KO0;)V
    .locals 0

    iput-object p1, p0, LX/1JzQ;->LIZ:LX/1K6D;

    iput-object p2, p0, LX/1JzQ;->LIZIZ:LX/0TEt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1JzQ;->LIZIZ:LX/0TEt;

    iget v1, p1, LX/1KAY;->LIZ:I

    iget-object v0, p1, LX/1KAY;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p2}, LX/0TEt;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1JzO;

    iget-object v3, p0, LX/1JzQ;->LIZ:LX/1K6D;

    iget-object v2, p0, LX/1JzQ;->LIZIZ:LX/0TEt;

    iget-boolean v0, p1, LX/1JzO;->LIZ:Z

    new-instance v1, LX/1JzR;

    invoke-direct {v1, v2, v0}, LX/1JzR;-><init>(LX/0TEt;Z)V

    const-string v0, "cohost.quick_pair"

    invoke-interface {v3, v0, v1}, LX/1K6D;->LJIILJJIL(Ljava/lang/String;LX/0N9h;)V

    return-void
.end method
