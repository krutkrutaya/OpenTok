.class public final LX/0faE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JP6;

.field public final synthetic LLJJIJI:LX/07xt;


# direct methods
.method public constructor <init>(LX/0JP6;LX/07xt;)V
    .locals 1

    iput-object p1, p0, LX/0faE;->LL:LX/0JP6;

    iput-object p2, p0, LX/0faE;->LLJJIJI:LX/07xt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0faE;->LL:LX/0JP6;

    invoke-virtual {v0}, LX/0JP6;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0faE;->LLJJIJI:LX/07xt;

    invoke-interface {v0}, LX/07xt;->finishAfterTransition()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0faE;->LLJJIJI:LX/07xt;

    invoke-interface {v0}, LX/07xt;->finish()V

    goto :goto_0
.end method
