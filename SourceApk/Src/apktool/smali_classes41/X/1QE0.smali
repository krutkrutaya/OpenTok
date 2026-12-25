.class public final LX/1QE0;
.super LX/1QE1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1QE1<",
        "LX/1QDk<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/1QDw;


# direct methods
.method public constructor <init>(LX/1QDw;LX/1QDk;)V
    .locals 0

    iput-object p1, p0, LX/1QE0;->LLJJIJI:LX/1QDw;

    invoke-direct {p0, p2}, LX/1QE1;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/1QDk;
    .locals 2

    check-cast p1, LX/1QDk;

    invoke-interface {p1}, LX/1QDk;->LJI()LX/1QDk;

    move-result-object v1

    iget-object v0, p0, LX/1QE0;->LLJJIJI:LX/1QDw;

    iget-object v0, v0, LX/1QDw;->LL:LX/1QDy;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
