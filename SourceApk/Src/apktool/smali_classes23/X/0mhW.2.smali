.class public final LX/0mhW;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/0mhX;",
        "LX/0mhV;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    new-instance v0, LX/0mhX;

    invoke-direct {v0}, LX/0mhX;-><init>()V

    iput-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/0mhV;

    invoke-direct {v0}, LX/0mhV;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x26

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 2

    iget-object v1, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v1, LX/0mhX;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/0mhX;->LL:Ljava/lang/String;

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, LX/0QfV;->request(ILX/05AF;IZ)V

    return-void
.end method
