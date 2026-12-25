.class public final LX/0mc4;
.super LX/0mc7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0mc7<",
        "LX/1BKm;",
        "LX/0mc3<",
        "LX/1BKm;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/07bu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07bu<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0mc7;-><init>()V

    instance-of v0, p1, LX/1BKm;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/0mc3;

    invoke-direct {v0}, LX/0mc3;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method
