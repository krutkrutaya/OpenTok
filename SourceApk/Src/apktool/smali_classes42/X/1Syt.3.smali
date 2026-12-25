.class public final LX/1Syt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1Syw;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1SyD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Syw;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Syw;",
            "Ljava/util/ArrayList<",
            "LX/1SyD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Syt;->LL:LX/1Syw;

    iput-object p2, p0, LX/1Syt;->LLJJIJI:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, LX/1Syt;->LL:LX/1Syw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Syt;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyD;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1SyD;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1Syt;->LL:LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v2, v0, LX/1SyH;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Syt;->LL:LX/1Syw;

    iget-object v0, v0, LX/1Syw;->LLLJL:LX/1Sys;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Sys;->LJJIJIL(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
