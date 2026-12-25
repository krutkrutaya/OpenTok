.class public final LX/0GaS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ga4;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0Ga4;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0Ga4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0Ga4;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GaS;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0GaW;)V
    .locals 1

    iget-object v0, p0, LX/0GaS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ga4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ga4;->LIZIZ(LX/0GaW;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView;LX/0ROF;IZ)V
    .locals 1

    iget-object v0, p0, LX/0GaS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ga4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ga4;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView;LX/0ROF;IZ)V

    :cond_0
    return-void
.end method

.method public final LJ(ILX/0GaC;)V
    .locals 1

    invoke-virtual {p0}, LX/0GaS;->LJII()LX/0Ga4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Ga4;->LJ(ILX/0GaC;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    invoke-virtual {p0}, LX/0GaS;->LJII()LX/0Ga4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ga4;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 1

    invoke-virtual {p0}, LX/0GaS;->LJII()LX/0Ga4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ga4;->LJI()V

    :cond_0
    return-void
.end method

.method public final LJII()LX/0Ga4;
    .locals 1

    iget-object v0, p0, LX/0GaS;->LIZIZ:LX/0Ga4;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GaS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ga4;

    iput-object v0, p0, LX/0GaS;->LIZIZ:LX/0Ga4;

    :cond_0
    iget-object v0, p0, LX/0GaS;->LIZIZ:LX/0Ga4;

    return-object v0
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RVn;)V
    .locals 1

    invoke-virtual {p0}, LX/0GaS;->LJII()LX/0Ga4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Ga4;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RVn;)V

    :cond_0
    return-void
.end method

.method public final LJLIL()V
    .locals 0

    return-void
.end method

.method public final isActive()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, LX/0GaS;->LJII()LX/0Ga4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ga4;->isActive()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 0

    return-void
.end method
