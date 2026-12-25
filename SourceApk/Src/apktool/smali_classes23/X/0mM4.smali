.class public final LX/0mM4;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/1La7;",
        "LX/07Z8<",
        "LX/1La7;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/07bu;LX/05AF;)V
    .locals 3

    invoke-direct {p0}, LX/0QfV;-><init>()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-string v0, "detail_sticker_empty_handoff_model_fix_enable"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    instance-of v1, p1, LX/1La7;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/07Z8;

    invoke-direct {v0}, LX/07Z8;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void

    :cond_1
    new-instance p1, LX/1La7;

    invoke-virtual {p2}, LX/05AF;->getPreviousPage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/05AF;->getVideoType()I

    move-result v0

    invoke-direct {p1, v1, v0}, LX/1La7;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 1

    add-int/lit16 v0, p1, 0x2710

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

    invoke-virtual {p2}, LX/05AF;->getStickerId()Ljava/lang/String;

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
