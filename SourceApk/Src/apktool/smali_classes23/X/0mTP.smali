.class public final LX/0mTP;
.super LX/0QfV;
.source "SourceFile"

# interfaces
.implements LX/0GP1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/07jr;",
        "LX/07e2;",
        ">;",
        "LX/0GP1;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/07bu;)V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    instance-of v0, p1, LX/07jr;

    if-nez v0, :cond_0

    new-instance p1, LX/07jr;

    invoke-direct {p1}, LX/07jr;-><init>()V

    :cond_0
    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    return-void
.end method


# virtual methods
.method public final bindPreLoadView(LX/059K;)V
    .locals 1

    iget-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    check-cast v0, LX/07e2;

    iput-object p1, v0, LX/07e2;->LLJJJIL:LX/059K;

    return-void
.end method

.method public final getPageType(I)I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    new-instance v0, LX/07e2;

    invoke-direct {v0, p1}, LX/07e2;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    const/4 v0, 0x1

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 6

    new-instance v5, LX/06Ok;

    invoke-direct {v5}, LX/06Ok;-><init>()V

    const/4 v1, 0x2

    iput v1, v5, LX/06Ok;->LIZ:I

    const-string v0, "detail_timeline"

    iput-object v0, v5, LX/06Ok;->LJJJ:Ljava/lang/String;

    const/4 v4, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, v5, LX/06Ok;->LIZIZ:I

    iget-object v3, p0, LX/0QfV;->mPresenter:LX/07Z8;

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v5}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final setPreLoad(Z)V
    .locals 2

    iget-object v1, p0, LX/0QfV;->mPresenter:LX/07Z8;

    check-cast v1, LX/07e2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07e2;->LLJJJJJIL:Z

    return-void
.end method
