.class public final LX/0J8R;
.super LX/0J8Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0J8Q<",
        "LX/07rn<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/07rk;


# direct methods
.method public constructor <init>(LX/07rk;LX/07rn;)V
    .locals 0

    iput-object p1, p0, LX/0J8R;->LLJJIJI:LX/07rk;

    invoke-direct {p0, p2}, LX/0J8Q;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/07rn;
    .locals 2

    check-cast p1, LX/07rn;

    invoke-interface {p1}, LX/07rn;->LJI()LX/07rn;

    move-result-object v1

    iget-object v0, p0, LX/0J8R;->LLJJIJI:LX/07rk;

    iget-object v0, v0, LX/07rk;->LL:LX/07rt;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
