.class public final LX/1SLh;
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
.field public final synthetic LL:LX/0T4y;


# direct methods
.method public constructor <init>(LX/0T4y;)V
    .locals 1

    iput-object p1, p0, LX/1SLh;->LL:LX/0T4y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1SLh;->LL:LX/0T4y;

    invoke-virtual {v0}, LX/0T4y;->LJJJJ()V

    iget-object v0, p0, LX/1SLh;->LL:LX/0T4y;

    invoke-virtual {v0}, LX/0T4y;->LJJJIL()V

    iget-object v0, p0, LX/1SLh;->LL:LX/0T4y;

    invoke-virtual {v0}, LX/0T4y;->LJJIZ()LX/0T4m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4m;->LIZIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
