.class public final LX/0mSJ;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/1BJb;",
        "LX/07Z8<",
        "LX/1BJb;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1BJb;)V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/07Z8;

    invoke-direct {v0}, LX/07Z8;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 4

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    iget-object v2, p0, LX/0QfV;->mPresenter:LX/07Z8;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void

    :cond_0
    return-void
.end method
