.class public final LX/0mLZ;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/0mKv;",
        "LX/07Z8<",
        "LX/0mKv;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    new-instance v0, LX/0mKv;

    invoke-direct {v0}, LX/0mKv;-><init>()V

    iput-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/07Z8;

    invoke-direct {v0}, LX/07Z8;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final isDataEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isDataEmpty()Z

    move-result v0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 0

    return-void
.end method
