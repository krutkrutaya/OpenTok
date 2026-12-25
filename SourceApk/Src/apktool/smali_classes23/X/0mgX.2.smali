.class public final LX/0mgX;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/1La4;",
        "LX/07Z8<",
        "LX/1La4;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/07bu;)V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    instance-of v0, p1, LX/1LXP;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    :goto_0
    new-instance v0, LX/07Z8;

    invoke-direct {v0}, LX/07Z8;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void

    :cond_0
    instance-of v0, p1, LX/1La4;

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    goto :goto_0

    :cond_1
    new-instance v0, LX/1La4;

    invoke-direct {v0}, LX/1La4;-><init>()V

    iput-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    goto :goto_0
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 1

    add-int/lit16 v0, p1, 0xfa0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 4

    iget-object v3, p0, LX/0QfV;->mPresenter:LX/07Z8;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p2}, LX/05AF;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p2}, LX/05AF;->getVideoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method
