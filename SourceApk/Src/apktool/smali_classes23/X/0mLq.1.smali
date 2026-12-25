.class public final LX/0mLq;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/07bu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07bu<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0QfV;-><init>()V

    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/07Z8;

    invoke-direct {v0}, LX/07Z8;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 0

    return p1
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
