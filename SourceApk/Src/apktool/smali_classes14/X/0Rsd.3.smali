.class public final LX/0Rsd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TLo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrx;)V
    .locals 1

    iput-object p1, p0, LX/0Rsd;->LL:LX/0Rrw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TLo;

    iget-boolean v0, p1, LX/0TLo;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Rsd;->LL:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJJ:LX/0P1e;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v1, p1, LX/0TLo;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Rsd;->LL:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJJ:LX/0P1e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0P1e;->setHangoutInfoText(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Rsd;->LL:LX/0Rrw;

    iget-object v1, v0, LX/0Rrw;->LJJJ:LX/0P1e;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0TLo;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0P1e;->setJoinText(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v3, p0, LX/0Rsd;->LL:LX/0Rrw;

    iget-boolean v0, p1, LX/0TLo;->LIZ:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x3a

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0Rrw;->LJJJ(LX/0Rrw;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Rsd;->LL:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJJ:LX/0P1e;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method
