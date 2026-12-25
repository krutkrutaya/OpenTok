.class public final LX/1NUo;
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
.field public final synthetic LL:LX/1NSe;

.field public final synthetic LLJJIJI:LX/1Nq0;


# direct methods
.method public constructor <init>(LX/1NSe;LX/1Nq0;)V
    .locals 1

    iput-object p1, p0, LX/1NUo;->LL:LX/1NSe;

    iput-object p2, p0, LX/1NUo;->LLJJIJI:LX/1Nq0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1NUo;->LL:LX/1NSe;

    iget-object v0, p0, LX/1NUo;->LLJJIJI:LX/1Nq0;

    invoke-virtual {v0}, LX/1O0Y;->LJJIIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/1NSe;->LJIILJJIL:Z

    iget-object v0, p0, LX/1NUo;->LL:LX/1NSe;

    iget-boolean v0, v0, LX/1NSe;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1NUo;->LLJJIJI:LX/1Nq0;

    sget-object v0, LX/1Em8;->ACTIVE:LX/1Em8;

    invoke-virtual {v1, v0}, LX/1Nq0;->LJJIJIIJI(LX/1Em8;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1NUo;->LLJJIJI:LX/1Nq0;

    invoke-virtual {v0}, LX/1Nq0;->e5()V

    goto :goto_0
.end method
