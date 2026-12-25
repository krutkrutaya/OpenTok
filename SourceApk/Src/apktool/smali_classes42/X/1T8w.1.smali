.class public final LX/1T8w;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1T8u;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ZLX/1T8u;ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/1T8w;->LL:Z

    iput-object p2, p0, LX/1T8w;->LLJJIJI:LX/1T8u;

    iput-boolean p3, p0, LX/1T8w;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1T8w;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/1T8w;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T8w;->LLJJIJI:LX/1T8u;

    invoke-virtual {v0}, LX/1T8u;->D5()LX/1T8v;

    move-result-object v4

    new-instance v3, LX/1T8x;

    iget-boolean v2, p0, LX/1T8w;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/1T8w;->LLJJIJI:LX/1T8u;

    iget-boolean v0, p0, LX/1T8w;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1T8x;-><init>(ZLX/1T8u;Z)V

    invoke-interface {v4, v3}, LX/1T8v;->Pr(LX/0otD;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1T8w;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1T8w;->LLJJIJI:LX/1T8u;

    invoke-virtual {v0}, LX/1T8u;->E5()LX/1T8U;

    move-result-object v1

    const/16 v0, 0xe9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1T8U;->LLJLL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, p0, LX/1T8w;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1T8w;->LLJJIJI:LX/1T8u;

    invoke-virtual {v0}, LX/1T8u;->G5()LX/1T98;

    move-result-object v0

    invoke-interface {v0}, LX/1T98;->gK2()V

    :cond_2
    iget-object v0, p0, LX/1T8w;->LLJJIJI:LX/1T8u;

    invoke-virtual {v0}, LX/1T8u;->m5()V

    goto :goto_0
.end method
