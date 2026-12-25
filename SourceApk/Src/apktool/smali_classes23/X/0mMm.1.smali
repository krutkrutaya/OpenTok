.class public final LX/0mMm;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/07bu<",
        "**>;",
        "LX/07Z8<",
        "LX/07bu<",
        "**>;>;>;"
    }
.end annotation


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07bu;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    if-nez p1, :cond_0

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->createAwemeModel()LX/07bu;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/07Z8;

    invoke-direct {v0}, LX/07Z8;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mMm;->LL:Z

    iput-object p2, p0, LX/0mMm;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 1

    iget-boolean v0, p0, LX/0mMm;->LL:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x3e8

    :goto_0
    add-int/2addr v0, p1

    return v0

    :cond_0
    const/16 v0, 0x7d0

    goto :goto_0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 10

    invoke-virtual {p2}, LX/05AF;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Cu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/16 v9, 0x3e8

    const/4 v5, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QfV;->mPresenter:LX/07Z8;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v4

    iget-object v0, p0, LX/0mMm;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-virtual {p2}, LX/05AF;->getVideoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    iget-boolean v0, p0, LX/0mMm;->LL:Z

    if-nez v0, :cond_0

    const/16 v9, 0x7d0

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v2, p0, LX/0QfV;->mPresenter:LX/07Z8;

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v4

    iget-object v0, p0, LX/0mMm;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v6

    invoke-virtual {p2}, LX/05AF;->getVideoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    iget-boolean v0, p0, LX/0mMm;->LL:Z

    if-nez v0, :cond_2

    const/16 v9, 0x7d0

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {p2}, LX/05AF;->getSecUid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method
