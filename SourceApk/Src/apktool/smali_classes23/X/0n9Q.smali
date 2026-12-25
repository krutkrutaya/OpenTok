.class public final LX/0n9Q;
.super LX/0QfV;
.source "SourceFile"

# interfaces
.implements LX/0CmX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/1XWR;",
        "LX/07Z8<",
        "LX/1XWR;",
        ">;>;",
        "LX/0CmX;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, LX/0QfV;-><init>()V

    instance-of v0, p1, LX/1XWR;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/07bu;

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v1, LX/07Z8;

    invoke-direct {v1}, LX/07Z8;-><init>()V

    iput-object v1, p0, LX/0QfV;->mPresenter:LX/07Z8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07W2;->LLJJIJIIJIL:Z

    return-void

    :cond_1
    instance-of v0, p2, LX/05AF;

    if-eqz v0, :cond_0

    check-cast p2, LX/05AF;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/05AF;->getReactSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0n9S;->LIZ(Ljava/lang/String;)LX/1XWR;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final hc0()Z
    .locals 3

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v0, LX/1XWR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XWR;->LJIILL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 4

    iget-object v3, p0, LX/0QfV;->mPresenter:LX/07Z8;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p2, v2, v0

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method
