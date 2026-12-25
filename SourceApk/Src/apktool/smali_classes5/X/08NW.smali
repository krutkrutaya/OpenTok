.class public final synthetic LX/08NW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/065W;

.field public final synthetic LLJJIJI:LX/064Z;


# direct methods
.method public synthetic constructor <init>(LX/065W;LX/064Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08NW;->LL:LX/065W;

    iput-object p2, p0, LX/08NW;->LLJJIJI:LX/064Z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/08NW;->LL:LX/065W;

    iget-object v0, p0, LX/08NW;->LLJJIJI:LX/064Z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "NetworkStateManager@c3ee.updateNetworkAvailableType$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v5, LX/065W;->LIZJ:LX/064Z;

    if-eq v0, v3, :cond_0

    iput-object v0, v5, LX/065W;->LIZJ:LX/064Z;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v5, LX/065W;->LIZLLL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/058g;

    iget-object v0, v5, LX/065W;->LIZJ:LX/064Z;

    invoke-interface {v1, v3, v0}, LX/058g;->onChange(LX/064Z;LX/064Z;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
