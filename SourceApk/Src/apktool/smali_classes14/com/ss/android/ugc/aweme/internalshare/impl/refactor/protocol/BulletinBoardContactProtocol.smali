.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/protocol/BulletinBoardContactProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol<",
        "LX/0Qxo;",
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

    new-instance v4, LX/0Qxo;

    check-cast p2, LX/0Qyl;

    new-instance v3, LX/0Qyo;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0Qyo;-><init>(LX/0Qyq;ZI)V

    invoke-direct {v4, p2, p1, v3}, LX/0Qxo;-><init>(LX/0Qyl;ILX/0Qyo;)V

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
            "LX/0Qxo;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Qy9;

    invoke-direct {v0, p1}, LX/0Qy9;-><init>(LX/0Qxx;)V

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
            "LX/0Qxo;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Qy9;

    invoke-direct {v0, p1}, LX/0Qy9;-><init>(LX/0Qxx;)V

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final es1(LX/0P1S;LX/0Qyh;)LX/0P1S;
    .locals 7

    check-cast p1, LX/0Qxo;

    iget-object v0, p2, LX/0Qyh;->LIZ:LX/0P1N;

    iget-object v1, v0, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    iget-object v0, p1, LX/0Qxo;->LL:LX/0Qyl;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p2, LX/0Qyh;->LIZ:LX/0P1N;

    iget-boolean v5, v0, LX/0P1N;->LLJJJ:Z

    const/4 v4, 0x0

    if-nez v5, :cond_0

    if-nez v6, :cond_0

    const/4 v2, 0x0

    :goto_0
    new-instance v3, LX/0Qyo;

    new-instance v1, LX/0Qyq;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v4, v0}, LX/0Qyq;-><init>(ZZI)V

    xor-int/lit8 v0, v5, 0x1

    invoke-direct {v3, v6, v1, v0}, LX/0Qyo;-><init>(ILX/0Qyq;Z)V

    iget-object v2, p1, LX/0Qxo;->LL:LX/0Qyl;

    iget v1, p1, LX/0Qxo;->LLJJIJI:I

    new-instance v0, LX/0Qxo;

    invoke-direct {v0, v2, v1, v3}, LX/0Qxo;-><init>(LX/0Qyl;ILX/0Qyo;)V

    return-object v0

    :cond_0
    const/4 v2, 0x1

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
            "LX/0Qxo;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;

    return-object v0
.end method

.method public final il2(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z
    .locals 1

    instance-of v0, p1, LX/0Qyl;

    return v0
.end method

.method public final priority()I
    .locals 1

    const/16 v0, 0x32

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
            "LX/0Qxo;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelBulletinBoardPowerCell;

    return-object v0
.end method

.method public final q42()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
