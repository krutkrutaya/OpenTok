.class public final LX/06xo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06xj;
.implements LX/04eD;


# instance fields
.field public final LL:LX/04eD;

.field public final LLJJIJI:LX/067y;


# direct methods
.method public constructor <init>(LX/04eD;LX/067y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06xo;->LL:LX/04eD;

    iput-object p2, p0, LX/06xo;->LLJJIJI:LX/067y;

    return-void
.end method


# virtual methods
.method public final Di()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/06xo;->LL:LX/04eD;

    invoke-interface {v0}, LX/04eD;->Di()LX/03cw;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ()Landroidx/fragment/app/Fragment;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/06xo;->LLJJIJI:LX/067y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/06rJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/06rJ;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, LX/06rJ;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Landroidx/fragment/app/Fragment;

    return-object v2
.end method

.method public final LJZ(IZ)V
    .locals 1

    iget-object v0, p0, LX/06xo;->LLJJIJI:LX/067y;

    invoke-virtual {v0, p1, p2}, LX/05LB;->LJZ(IZ)V

    return-void
.end method

.method public final LLD(Z)V
    .locals 1

    iget-object v0, p0, LX/06xo;->LLJJIJI:LX/067y;

    iput-boolean p1, v0, LX/067y;->LLZLI:Z

    return-void
.end method

.method public final Zr(I)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/06xo;->LL:LX/04eD;

    invoke-interface {v0, v1}, LX/04eD;->Zr(I)V

    return-void
.end method

.method public final getCurrentItemCompat()I
    .locals 1

    iget-object v0, p0, LX/06xo;->LLJJIJI:LX/067y;

    invoke-virtual {v0}, LX/067y;->getCurrentItemCompat()I

    move-result v0

    return v0
.end method
