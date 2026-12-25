.class public final LX/0uPo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CLG;


# direct methods
.method public constructor <init>(LX/0CLG;)V
    .locals 0

    iput-object p1, p0, LX/0uPo;->LIZ:LX/0CLG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0uPo;->LIZ:LX/0CLG;

    iget-object v0, v0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    iget-object v0, p0, LX/0uPo;->LIZ:LX/0CLG;

    iget-object v0, v0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0FoF;->LJJL(J)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0uPo;->LIZ:LX/0CLG;

    iget-object v0, v0, LX/0CLG;->LJIILL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0HM9;->LL(Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0
.end method
