.class public final LX/1ZNo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B8f;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0BU6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0B8f;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0B8f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0BU6;",
            ">;",
            "LX/0B8f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZNo;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1ZNo;->LIZIZ:LX/0B8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 2

    sget-object v1, LX/06Ej;->LIZ:LX/06Ej;

    iget-object v0, p0, LX/1ZNo;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06Ej;->LJIIJ(Ljava/util/List;)V

    iget-object v0, p0, LX/1ZNo;->LIZIZ:LX/0B8f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0B8f;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onFailure(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1ZNo;->LIZIZ:LX/0B8f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0B8f;->onFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
