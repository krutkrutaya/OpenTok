.class public final LX/0mLW;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/0mKu;",
        "LX/07Z8<",
        "LX/0mKu;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0Qfq;


# direct methods
.method public constructor <init>(LX/07bu;LX/0Qfq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07bu<",
            "**>;",
            "LX/0Qfq;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0QfV;-><init>()V

    iput-object p2, p0, LX/0mLW;->LL:LX/0Qfq;

    instance-of v0, p1, LX/0mKu;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, LX/0mKu;

    invoke-direct {p1, p2}, LX/0mKu;-><init>(LX/0Qfq;)V

    :cond_1
    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/07Z8;

    invoke-direct {v0}, LX/07Z8;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 2

    iget-object v0, p0, LX/0mLW;->LL:LX/0Qfq;

    sget-object v1, LX/0Qfv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/16 v0, 0x6d60

    :goto_0
    add-int/2addr v0, p1

    return v0

    :cond_0
    const/16 v0, 0x6978

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 4

    iget-object v3, p0, LX/0QfV;->mPresenter:LX/07Z8;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p2}, LX/05AF;->getCreativeToolAnchorType()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    invoke-virtual {p2}, LX/05AF;->getCreativeToolId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-virtual {p2}, LX/05AF;->getCreativeToolClickTime()Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method
