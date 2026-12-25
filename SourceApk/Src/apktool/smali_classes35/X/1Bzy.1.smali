.class public final LX/1Bzy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Sqj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sll;

.field public final synthetic LLJJIJI:LX/1Bzz;

.field public final synthetic LLJJIJIIJIL:LX/1Bzx;


# direct methods
.method public constructor <init>(LX/0Sll;LX/1Bzz;LX/1Bzx;)V
    .locals 1

    iput-object p1, p0, LX/1Bzy;->LL:LX/0Sll;

    iput-object p2, p0, LX/1Bzy;->LLJJIJI:LX/1Bzz;

    iput-object p3, p0, LX/1Bzy;->LLJJIJIIJIL:LX/1Bzx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Sqj;

    iget-object v0, p0, LX/1Bzy;->LL:LX/0Sll;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDT;->LLZZZZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Bzy;->LLJJIJI:LX/1Bzz;

    invoke-virtual {v0}, LX/1Bzz;->LIZ()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Bzy;->LLJJIJIIJIL:LX/1Bzx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Bzx;->LJJIFFI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Bzy;->LLJJIJI:LX/1Bzz;

    invoke-virtual {v0}, LX/1Bzz;->LIZ()V

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/1Bzy;->LLJJIJI:LX/1Bzz;

    iget-object v0, v0, LX/1Bzz;->LIZIZ:LX/17YQ;

    invoke-virtual {v0, p1}, LX/17YQ;->K(LX/0Sqj;)V

    iget-object v2, p0, LX/1Bzy;->LLJJIJI:LX/1Bzz;

    iget-boolean v0, v2, LX/1Bzz;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Bzz;->LIZJ:Z

    iget-object v1, p0, LX/1Bzy;->LL:LX/0Sll;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1Bzz;->LIZIZ:LX/17YQ;

    invoke-virtual {v1, v0}, LX/0Sll;->setTipsView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1Bzy;->LLJJIJI:LX/1Bzz;

    invoke-virtual {v0}, LX/1Bzz;->LIZ()V

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method
