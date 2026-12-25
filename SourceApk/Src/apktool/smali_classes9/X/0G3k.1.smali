.class public final LX/0G3k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1EQE;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1EPp;


# direct methods
.method public constructor <init>(LX/1EPp;)V
    .locals 1

    iput-object p1, p0, LX/0G3k;->LL:LX/1EPp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1EQE;

    invoke-interface {p1}, LX/1EQE;->LJI()LX/1EPp;

    move-result-object v0

    iget-boolean v1, v0, LX/1EPp;->LJIILIIL:Z

    iget-object v0, p0, LX/0G3k;->LL:LX/1EPp;

    iget-boolean v0, v0, LX/1EPp;->LJIILIIL:Z

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/1EQE;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
