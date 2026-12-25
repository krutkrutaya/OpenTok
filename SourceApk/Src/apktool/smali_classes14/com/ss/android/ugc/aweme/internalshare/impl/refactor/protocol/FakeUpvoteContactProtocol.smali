.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/protocol/FakeUpvoteContactProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol<",
        "LX/0Qxm;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gx1(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)LX/0P1S;
    .locals 5

    new-instance v4, LX/0Qxm;

    check-cast p2, LX/0Qyk;

    new-instance v3, LX/0Qyo;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, LX/0Qyo;-><init>(LX/0Qyq;ZI)V

    invoke-direct {v4, p2, p1, v3, v0}, LX/0Qxm;-><init>(LX/0Qyk;ILX/0Qyo;I)V

    return-object v4
.end method

.method public final ND1(LX/0Qxx;)LX/0Qy1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qxx;",
            ")",
            "LX/0Qy1<",
            "LX/0Qxm;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Qy5;

    invoke-direct {v0, p1}, LX/0Qy5;-><init>(LX/0Qxx;)V

    return-object v0
.end method

.method public final ZX0(LX/0Qxx;)LX/0Qy1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qxx;",
            ")",
            "LX/0Qy1<",
            "LX/0Qxm;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Qy5;

    invoke-direct {v0, p1}, LX/0Qy5;-><init>(LX/0Qxx;)V

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final es1(LX/0P1S;LX/0Qyh;)LX/0P1S;
    .locals 7

    check-cast p1, LX/0Qxm;

    iget-object v0, p2, LX/0Qyh;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "aid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, p2, LX/0Qyh;->LIZ:LX/0P1N;

    iget-object v1, v0, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0}, LX/084I;->LJJJJI()LX/0Qre;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Qre;->LJIIIZ(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v2, 0x3

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_4

    if-eq v5, v0, :cond_3

    if-eq v5, v2, :cond_3

    :cond_1
    :goto_0
    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    new-instance v3, LX/0Qyo;

    new-instance v1, LX/0Qyq;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v4, v0}, LX/0Qyq;-><init>(ZZI)V

    xor-int/lit8 v0, v2, 0x1

    invoke-direct {v3, v1, v0, v6}, LX/0Qyo;-><init>(LX/0Qyq;ZI)V

    iget-object v2, p1, LX/0Qxm;->LL:LX/0Qyk;

    iget v1, p1, LX/0Qxm;->LLJJIJI:I

    new-instance v0, LX/0Qxm;

    invoke-direct {v0, v2, v1, v3, v5}, LX/0Qxm;-><init>(LX/0Qyk;ILX/0Qyo;I)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final getWithCell()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0Qxm;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvotePowerCell;

    return-object v0
.end method

.method public final il2(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z
    .locals 1

    instance-of v0, p1, LX/0Qyk;

    return v0
.end method

.method public final priority()I
    .locals 1

    const/16 v0, 0x46

    return v0
.end method

.method public final q21()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0Qxm;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelUpvoteVerticalPowerCell;

    return-object v0
.end method

.method public final q42()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
